package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.os.Build;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowId;
import android.widget.ListView;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.WeakHashMap;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bqs implements Cloneable {
    private ArrayList<uqs> mEndValuesList;
    private ops mEpicenterCallback;
    private vps[] mListenersCache;
    private xa1 mNameOverrides;
    rps mSeekController;
    long mSeekOffsetInParent;
    private ArrayList<uqs> mStartValuesList;
    long mTotalDuration;
    private static final Animator[] EMPTY_ANIMATOR_ARRAY = new Animator[0];
    private static final int[] DEFAULT_MATCH_ORDER = {2, 1, 3, 4};
    private static final cyi STRAIGHT_PATH_MOTION = new gps();
    private static ThreadLocal<xa1> sRunningAnimators = new ThreadLocal<>();
    private String mName = getClass().getName();
    private long mStartDelay = -1;
    long mDuration = -1;
    private TimeInterpolator mInterpolator = null;
    ArrayList<Integer> mTargetIds = new ArrayList<>();
    ArrayList<View> mTargets = new ArrayList<>();
    private ArrayList<String> mTargetNames = null;
    private ArrayList<Class<?>> mTargetTypes = null;
    private ArrayList<Integer> mTargetIdExcludes = null;
    private ArrayList<View> mTargetExcludes = null;
    private ArrayList<Class<?>> mTargetTypeExcludes = null;
    private ArrayList<String> mTargetNameExcludes = null;
    private ArrayList<Integer> mTargetIdChildExcludes = null;
    private ArrayList<View> mTargetChildExcludes = null;
    private ArrayList<Class<?>> mTargetTypeChildExcludes = null;
    private vqs mStartValues = new vqs();
    private vqs mEndValues = new vqs();
    sqs mParent = null;
    private int[] mMatchOrder = DEFAULT_MATCH_ORDER;
    boolean mCanRemoveViews = false;
    ArrayList<Animator> mCurrentAnimators = new ArrayList<>();
    private Animator[] mAnimatorCache = EMPTY_ANIMATOR_ARRAY;
    int mNumInstances = 0;
    private boolean mPaused = false;
    boolean mEnded = false;
    private bqs mCloneParent = null;
    bqs mSeekingCloneRoot = null;
    private ArrayList<vps> mListeners = null;
    ArrayList<Animator> mAnimators = new ArrayList<>();
    private cyi mPathMotion = STRAIGHT_PATH_MOTION;

    /* JADX INFO: renamed from: e */
    public static void m3127e(vqs vqsVar, View view, uqs uqsVar) {
        xa1 xa1Var = vqsVar.f92692a;
        xa1 xa1Var2 = vqsVar.f92695d;
        SparseArray sparseArray = vqsVar.f92693b;
        jfe jfeVar = vqsVar.f92694c;
        xa1Var.put(view, uqsVar);
        int id = view.getId();
        if (id >= 0) {
            if (sparseArray.indexOfKey(id) >= 0) {
                sparseArray.put(id, null);
            } else {
                sparseArray.put(id, view);
            }
        }
        WeakHashMap weakHashMap = lyt.f59122a;
        String transitionName = view.getTransitionName();
        if (transitionName != null) {
            if (xa1Var2.containsKey(transitionName)) {
                xa1Var2.put(transitionName, null);
            } else {
                xa1Var2.put(transitionName, view);
            }
        }
        if (view.getParent() instanceof ListView) {
            ListView listView = (ListView) view.getParent();
            if (listView.getAdapter().hasStableIds()) {
                long itemIdAtPosition = listView.getItemIdAtPosition(listView.getPositionForView(view));
                if (jfeVar.m26249c(itemIdAtPosition) < 0) {
                    view.setHasTransientState(true);
                    jfeVar.m26252f(itemIdAtPosition, view);
                    return;
                }
                View view2 = (View) jfeVar.m26248b(itemIdAtPosition);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                    jfeVar.m26252f(itemIdAtPosition, null);
                }
            }
        }
    }

    public static xa1 getRunningAnimators() {
        xa1 xa1Var = sRunningAnimators.get();
        if (xa1Var != null) {
            return xa1Var;
        }
        xa1 xa1Var2 = new xa1(0);
        sRunningAnimators.set(xa1Var2);
        return xa1Var2;
    }

    public bqs addListener(vps vpsVar) {
        ArrayList<vps> arrayList = this.mListeners;
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            this.mListeners = arrayList;
        }
        arrayList.add(vpsVar);
        return this;
    }

    public bqs addTarget(int i) {
        if (i != 0) {
            this.mTargetIds.add(Integer.valueOf(i));
        }
        return this;
    }

    public bqs addTarget(View view) {
        this.mTargets.add(view);
        return this;
    }

    public void animate(Animator animator) {
        if (animator == null) {
            end();
            return;
        }
        if (getDuration() >= 0) {
            animator.setDuration(getDuration());
        }
        if (getStartDelay() >= 0) {
            animator.setStartDelay(animator.getStartDelay() + getStartDelay());
        }
        if (getInterpolator() != null) {
            animator.setInterpolator(getInterpolator());
        }
        animator.addListener(new jps(this));
        animator.start();
    }

    public void cancel() {
        bqs bqsVar = this.mSeekingCloneRoot;
        if (bqsVar != null) {
            this.mSeekingCloneRoot = null;
            bqsVar.cancel();
        }
        xa1 runningAnimators = getRunningAnimators();
        int size = this.mCurrentAnimators.size();
        Animator[] animatorArr = (Animator[]) this.mCurrentAnimators.toArray(this.mAnimatorCache);
        this.mAnimatorCache = EMPTY_ANIMATOR_ARRAY;
        for (int i = size - 1; i >= 0; i--) {
            Animator animator = animatorArr[i];
            animatorArr[i] = null;
            animator.cancel();
            runningAnimators.remove(animator);
        }
        this.mAnimatorCache = animatorArr;
        notifyListeners(xps.f98578c, false);
    }

    public void captureEndValues(uqs uqsVar) {
        j14.m25869h(uqsVar);
    }

    public void capturePropagationValues(uqs uqsVar) {
    }

    public void captureStartValues(uqs uqsVar) {
        j14.m25869h(uqsVar);
    }

    public void captureValues(ViewGroup viewGroup, boolean z) {
        ArrayList<String> arrayList;
        ArrayList<Class<?>> arrayList2;
        xa1 xa1Var;
        clearValues(z);
        if ((this.mTargetIds.size() > 0 || this.mTargets.size() > 0) && (((arrayList = this.mTargetNames) == null || arrayList.isEmpty()) && ((arrayList2 = this.mTargetTypes) == null || arrayList2.isEmpty()))) {
            for (int i = 0; i < this.mTargetIds.size(); i++) {
                View viewFindViewById = viewGroup.findViewById(this.mTargetIds.get(i).intValue());
                if (viewFindViewById != null) {
                    uqs uqsVar = new uqs(viewFindViewById);
                    if (z) {
                        captureStartValues(uqsVar);
                    } else {
                        captureEndValues(uqsVar);
                    }
                    uqsVar.f89891c.add(this);
                    capturePropagationValues(uqsVar);
                    if (z) {
                        m3127e(this.mStartValues, viewFindViewById, uqsVar);
                    } else {
                        m3127e(this.mEndValues, viewFindViewById, uqsVar);
                    }
                }
            }
            for (int i2 = 0; i2 < this.mTargets.size(); i2++) {
                View view = this.mTargets.get(i2);
                uqs uqsVar2 = new uqs(view);
                if (z) {
                    captureStartValues(uqsVar2);
                } else {
                    captureEndValues(uqsVar2);
                }
                uqsVar2.f89891c.add(this);
                capturePropagationValues(uqsVar2);
                if (z) {
                    m3127e(this.mStartValues, view, uqsVar2);
                } else {
                    m3127e(this.mEndValues, view, uqsVar2);
                }
            }
        } else {
            m3128f(viewGroup, z);
        }
        if (z || (xa1Var = this.mNameOverrides) == null) {
            return;
        }
        int i3 = xa1Var.f62962e;
        ArrayList arrayList3 = new ArrayList(i3);
        for (int i4 = 0; i4 < i3; i4++) {
            arrayList3.add((View) this.mStartValues.f92695d.remove((String) this.mNameOverrides.m30565f(i4)));
        }
        for (int i5 = 0; i5 < i3; i5++) {
            View view2 = (View) arrayList3.get(i5);
            if (view2 != null) {
                this.mStartValues.f92695d.put((String) this.mNameOverrides.m30568i(i5), view2);
            }
        }
    }

    public void clearValues(boolean z) {
        if (z) {
            this.mStartValues.f92692a.clear();
            this.mStartValues.f92693b.clear();
            this.mStartValues.f92694c.m26247a();
        } else {
            this.mEndValues.f92692a.clear();
            this.mEndValues.f92693b.clear();
            this.mEndValues.f92694c.m26247a();
        }
    }

    @Override // 
    /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] */
    public bqs mo47102clone() {
        try {
            bqs bqsVar = (bqs) super.clone();
            bqsVar.mAnimators = new ArrayList<>();
            bqsVar.mStartValues = new vqs();
            bqsVar.mEndValues = new vqs();
            bqsVar.mStartValuesList = null;
            bqsVar.mEndValuesList = null;
            bqsVar.mSeekController = null;
            bqsVar.mCloneParent = this;
            bqsVar.mListeners = null;
            bqsVar.mSeekingCloneRoot = null;
            return bqsVar;
        } catch (CloneNotSupportedException e) {
            khv.m27182n(e);
            return null;
        }
    }

    public Animator createAnimator(ViewGroup viewGroup, uqs uqsVar, uqs uqsVar2) {
        return null;
    }

    public void createAnimators(ViewGroup viewGroup, vqs vqsVar, vqs vqsVar2, ArrayList<uqs> arrayList, ArrayList<uqs> arrayList2) {
        int i;
        boolean z;
        View view;
        uqs uqsVar;
        Animator animator;
        Animator animator2;
        uqs uqsVar2;
        xa1 runningAnimators = getRunningAnimators();
        SparseIntArray sparseIntArray = new SparseIntArray();
        int size = arrayList.size();
        boolean z2 = getRootTransition().mSeekController != null;
        int i2 = 0;
        while (i2 < size) {
            uqs uqsVar3 = arrayList.get(i2);
            uqs uqsVar4 = arrayList2.get(i2);
            if (uqsVar3 != null && !uqsVar3.f89891c.contains(this)) {
                uqsVar3 = null;
            }
            if (uqsVar4 != null && !uqsVar4.f89891c.contains(this)) {
                uqsVar4 = null;
            }
            if (uqsVar3 != null ? uqsVar4 == null || isTransitionRequired(uqsVar3, uqsVar4) : uqsVar4 != null) {
                Animator animatorCreateAnimator = createAnimator(viewGroup, uqsVar3, uqsVar4);
                if (animatorCreateAnimator != null) {
                    if (uqsVar4 != null) {
                        view = uqsVar4.f89890b;
                        String[] transitionProperties = getTransitionProperties();
                        if (transitionProperties != null && transitionProperties.length > 0) {
                            uqsVar2 = new uqs(view);
                            uqs uqsVar5 = (uqs) vqsVar2.f92692a.get(view);
                            i = size;
                            if (uqsVar5 != null) {
                                int i3 = 0;
                                while (i3 < transitionProperties.length) {
                                    String str = transitionProperties[i3];
                                    uqsVar2.f89889a.put(str, uqsVar5.f89889a.get(str));
                                    i3++;
                                    z2 = z2;
                                    uqsVar5 = uqsVar5;
                                }
                            }
                            z = z2;
                            int i4 = runningAnimators.f62962e;
                            int i5 = 0;
                            while (true) {
                                if (i5 >= i4) {
                                    animator2 = animatorCreateAnimator;
                                    break;
                                }
                                lps lpsVar = (lps) runningAnimators.get((Animator) runningAnimators.m30565f(i5));
                                if (lpsVar.f58427c != null && lpsVar.f58425a == view && lpsVar.f58426b.equals(getName()) && lpsVar.f58427c.equals(uqsVar2)) {
                                    animator2 = null;
                                    break;
                                }
                                i5++;
                            }
                        } else {
                            i = size;
                            z = z2;
                            animator2 = animatorCreateAnimator;
                            uqsVar2 = null;
                        }
                        animator = animator2;
                        uqsVar = uqsVar2;
                    } else {
                        i = size;
                        z = z2;
                        view = uqsVar3.f89890b;
                        uqsVar = null;
                        animator = animatorCreateAnimator;
                    }
                    if (animator != null) {
                        String name = getName();
                        WindowId windowId = viewGroup.getWindowId();
                        lps lpsVar2 = new lps();
                        lpsVar2.f58425a = view;
                        lpsVar2.f58426b = name;
                        lpsVar2.f58427c = uqsVar;
                        lpsVar2.f58428d = windowId;
                        lpsVar2.f58429e = this;
                        lpsVar2.f58430f = animator;
                        Object obj = animator;
                        if (z) {
                            AnimatorSet animatorSet = new AnimatorSet();
                            animatorSet.play(animator);
                            obj = animatorSet;
                        }
                        runningAnimators.put(obj, lpsVar2);
                        this.mAnimators.add((Animator) obj);
                    }
                }
                i2++;
                size = i;
                z2 = z;
            }
            i = size;
            z = z2;
            i2++;
            size = i;
            z2 = z;
        }
        if (sparseIntArray.size() != 0) {
            for (int i6 = 0; i6 < sparseIntArray.size(); i6++) {
                lps lpsVar3 = (lps) runningAnimators.get(this.mAnimators.get(sparseIntArray.keyAt(i6)));
                lpsVar3.f58430f.setStartDelay(lpsVar3.f58430f.getStartDelay() + (((long) sparseIntArray.valueAt(i6)) - LongCompanionObject.MAX_VALUE));
            }
        }
    }

    public qqs createSeekController() {
        rps rpsVar = new rps();
        rpsVar.f78628k = this;
        rpsVar.f78621d = -1L;
        rpsVar.f78624g = (byte) 0;
        snt sntVar = new snt();
        long[] jArr = new long[20];
        sntVar.f83430a = jArr;
        sntVar.f83431b = new float[20];
        sntVar.f83432c = 0;
        Arrays.fill(jArr, Long.MIN_VALUE);
        rpsVar.f78626i = sntVar;
        this.mSeekController = rpsVar;
        addListener(rpsVar);
        return this.mSeekController;
    }

    public void end() {
        int i = this.mNumInstances - 1;
        this.mNumInstances = i;
        if (i == 0) {
            notifyListeners(xps.f98577b, false);
            for (int i2 = 0; i2 < this.mStartValues.f92694c.m26254h(); i2++) {
                View view = (View) this.mStartValues.f92694c.m26255i(i2);
                if (view != null) {
                    view.setHasTransientState(false);
                }
            }
            for (int i3 = 0; i3 < this.mEndValues.f92694c.m26254h(); i3++) {
                View view2 = (View) this.mEndValues.f92694c.m26255i(i3);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                }
            }
            this.mEnded = true;
        }
    }

    public bqs excludeTarget(View view, boolean z) {
        ArrayList<View> arrayList = this.mTargetExcludes;
        if (view != null) {
            if (z) {
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                }
                if (!arrayList.contains(view)) {
                    arrayList.add(view);
                }
            } else if (arrayList != null) {
                arrayList.remove(view);
                if (arrayList.isEmpty()) {
                    arrayList = null;
                }
            }
        }
        this.mTargetExcludes = arrayList;
        return this;
    }

    /* JADX INFO: renamed from: f */
    public final void m3128f(View view, boolean z) {
        if (view == null) {
            return;
        }
        int id = view.getId();
        ArrayList<Integer> arrayList = this.mTargetIdExcludes;
        if (arrayList == null || !arrayList.contains(Integer.valueOf(id))) {
            ArrayList<View> arrayList2 = this.mTargetExcludes;
            if (arrayList2 == null || !arrayList2.contains(view)) {
                ArrayList<Class<?>> arrayList3 = this.mTargetTypeExcludes;
                if (arrayList3 != null) {
                    int size = arrayList3.size();
                    for (int i = 0; i < size; i++) {
                        if (this.mTargetTypeExcludes.get(i).isInstance(view)) {
                            return;
                        }
                    }
                }
                if (view.getParent() instanceof ViewGroup) {
                    uqs uqsVar = new uqs(view);
                    if (z) {
                        captureStartValues(uqsVar);
                    } else {
                        captureEndValues(uqsVar);
                    }
                    uqsVar.f89891c.add(this);
                    capturePropagationValues(uqsVar);
                    if (z) {
                        m3127e(this.mStartValues, view, uqsVar);
                    } else {
                        m3127e(this.mEndValues, view, uqsVar);
                    }
                }
                if (view instanceof ViewGroup) {
                    ArrayList<Integer> arrayList4 = this.mTargetIdChildExcludes;
                    if (arrayList4 == null || !arrayList4.contains(Integer.valueOf(id))) {
                        ArrayList<View> arrayList5 = this.mTargetChildExcludes;
                        if (arrayList5 == null || !arrayList5.contains(view)) {
                            ArrayList<Class<?>> arrayList6 = this.mTargetTypeChildExcludes;
                            if (arrayList6 != null) {
                                int size2 = arrayList6.size();
                                for (int i2 = 0; i2 < size2; i2++) {
                                    if (this.mTargetTypeChildExcludes.get(i2).isInstance(view)) {
                                        return;
                                    }
                                }
                            }
                            ViewGroup viewGroup = (ViewGroup) view;
                            for (int i3 = 0; i3 < viewGroup.getChildCount(); i3++) {
                                m3128f(viewGroup.getChildAt(i3), z);
                            }
                        }
                    }
                }
            }
        }
    }

    public void forceToEnd(ViewGroup viewGroup) {
        xa1 runningAnimators = getRunningAnimators();
        int i = runningAnimators.f62962e;
        if (viewGroup == null || i == 0) {
            return;
        }
        WindowId windowId = viewGroup.getWindowId();
        xa1 xa1Var = new xa1(runningAnimators);
        runningAnimators.clear();
        for (int i2 = i - 1; i2 >= 0; i2--) {
            lps lpsVar = (lps) xa1Var.m30568i(i2);
            if (lpsVar.f58425a != null && Objects.equals(windowId, lpsVar.f58428d)) {
                ((Animator) xa1Var.m30565f(i2)).end();
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m3129g(bqs bqsVar, xps xpsVar, boolean z) {
        bqs bqsVar2 = this.mCloneParent;
        if (bqsVar2 != null) {
            bqsVar2.m3129g(bqsVar, xpsVar, z);
        }
        ArrayList<vps> arrayList = this.mListeners;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size = this.mListeners.size();
        vps[] vpsVarArr = this.mListenersCache;
        if (vpsVarArr == null) {
            vpsVarArr = new vps[size];
        }
        this.mListenersCache = null;
        vps[] vpsVarArr2 = (vps[]) this.mListeners.toArray(vpsVarArr);
        for (int i = 0; i < size; i++) {
            xpsVar.mo38491a(vpsVarArr2[i], bqsVar, z);
            vpsVarArr2[i] = null;
        }
        this.mListenersCache = vpsVarArr2;
    }

    public long getDuration() {
        return this.mDuration;
    }

    public ops getEpicenterCallback() {
        return this.mEpicenterCallback;
    }

    public TimeInterpolator getInterpolator() {
        return this.mInterpolator;
    }

    public uqs getMatchedTransitionValues(View view, boolean z) {
        sqs sqsVar = this.mParent;
        if (sqsVar != null) {
            return sqsVar.getMatchedTransitionValues(view, z);
        }
        ArrayList<uqs> arrayList = z ? this.mStartValuesList : this.mEndValuesList;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            }
            uqs uqsVar = arrayList.get(i);
            if (uqsVar == null) {
                return null;
            }
            if (uqsVar.f89890b == view) {
                break;
            }
            i++;
        }
        if (i >= 0) {
            return (z ? this.mEndValuesList : this.mStartValuesList).get(i);
        }
        return null;
    }

    public String getName() {
        return this.mName;
    }

    public cyi getPathMotion() {
        return this.mPathMotion;
    }

    public final bqs getRootTransition() {
        sqs sqsVar = this.mParent;
        return sqsVar != null ? sqsVar.getRootTransition() : this;
    }

    public long getStartDelay() {
        return this.mStartDelay;
    }

    public List<Integer> getTargetIds() {
        return this.mTargetIds;
    }

    public List<String> getTargetNames() {
        return this.mTargetNames;
    }

    public List<Class<?>> getTargetTypes() {
        return this.mTargetTypes;
    }

    public List<View> getTargets() {
        return this.mTargets;
    }

    public final long getTotalDurationMillis() {
        return this.mTotalDuration;
    }

    public String[] getTransitionProperties() {
        return null;
    }

    public uqs getTransitionValues(View view, boolean z) {
        sqs sqsVar = this.mParent;
        if (sqsVar != null) {
            return sqsVar.getTransitionValues(view, z);
        }
        return (uqs) (z ? this.mStartValues : this.mEndValues).f92692a.get(view);
    }

    public boolean hasAnimators() {
        return !this.mCurrentAnimators.isEmpty();
    }

    public boolean isSeekingSupported() {
        return this instanceof j14;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0026  */
    /* JADX WARN: Code duplicated, block: B:28:0x0057  */
    public boolean isTransitionRequired(uqs uqsVar, uqs uqsVar2) {
        boolean z;
        boolean z2;
        if (uqsVar != null) {
            HashMap map = uqsVar.f89889a;
            if (uqsVar2 != null) {
                HashMap map2 = uqsVar2.f89889a;
                String[] transitionProperties = getTransitionProperties();
                if (transitionProperties != null) {
                    for (String str : transitionProperties) {
                        Object obj = map.get(str);
                        Object obj2 = map2.get(str);
                        if (obj == null) {
                            if (obj2 == null) {
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                        } else if (obj2 == null) {
                            z2 = true;
                        } else {
                            z2 = !obj.equals(obj2);
                        }
                        if (z2) {
                            return true;
                        }
                    }
                } else {
                    for (String str2 : map.keySet()) {
                        Object obj3 = map.get(str2);
                        Object obj4 = map2.get(str2);
                        if (obj3 == null) {
                            if (obj4 == null) {
                                z = false;
                            } else {
                                z = true;
                            }
                        } else if (obj4 == null) {
                            z = true;
                        } else {
                            z = !obj3.equals(obj4);
                        }
                        if (z) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public boolean isValidTarget(View view) {
        ArrayList<Class<?>> arrayList;
        ArrayList<String> arrayList2;
        int id = view.getId();
        ArrayList<Integer> arrayList3 = this.mTargetIdExcludes;
        if (arrayList3 != null && arrayList3.contains(Integer.valueOf(id))) {
            return false;
        }
        ArrayList<View> arrayList4 = this.mTargetExcludes;
        if (arrayList4 != null && arrayList4.contains(view)) {
            return false;
        }
        ArrayList<Class<?>> arrayList5 = this.mTargetTypeExcludes;
        if (arrayList5 != null) {
            int size = arrayList5.size();
            for (int i = 0; i < size; i++) {
                if (this.mTargetTypeExcludes.get(i).isInstance(view)) {
                    return false;
                }
            }
        }
        if (this.mTargetNameExcludes != null) {
            WeakHashMap weakHashMap = lyt.f59122a;
            if (view.getTransitionName() != null && this.mTargetNameExcludes.contains(view.getTransitionName())) {
                return false;
            }
        }
        if ((this.mTargetIds.size() == 0 && this.mTargets.size() == 0 && (((arrayList = this.mTargetTypes) == null || arrayList.isEmpty()) && ((arrayList2 = this.mTargetNames) == null || arrayList2.isEmpty()))) || this.mTargetIds.contains(Integer.valueOf(id)) || this.mTargets.contains(view)) {
            return true;
        }
        ArrayList<String> arrayList6 = this.mTargetNames;
        if (arrayList6 != null) {
            WeakHashMap weakHashMap2 = lyt.f59122a;
            if (arrayList6.contains(view.getTransitionName())) {
                return true;
            }
        }
        if (this.mTargetTypes != null) {
            for (int i2 = 0; i2 < this.mTargetTypes.size(); i2++) {
                if (this.mTargetTypes.get(i2).isInstance(view)) {
                    return true;
                }
            }
        }
        return false;
    }

    public void notifyListeners(xps xpsVar, boolean z) {
        m3129g(this, xpsVar, z);
    }

    public void pause(View view) {
        if (this.mEnded) {
            return;
        }
        int size = this.mCurrentAnimators.size();
        Animator[] animatorArr = (Animator[]) this.mCurrentAnimators.toArray(this.mAnimatorCache);
        this.mAnimatorCache = EMPTY_ANIMATOR_ARRAY;
        for (int i = size - 1; i >= 0; i--) {
            Animator animator = animatorArr[i];
            animatorArr[i] = null;
            animator.pause();
        }
        this.mAnimatorCache = animatorArr;
        notifyListeners(xps.f98579d, false);
        this.mPaused = true;
    }

    public void playTransition(ViewGroup viewGroup) {
        lps lpsVar;
        uqs uqsVar;
        View view;
        View view2;
        View view3;
        this.mStartValuesList = new ArrayList<>();
        this.mEndValuesList = new ArrayList<>();
        vqs vqsVar = this.mStartValues;
        vqs vqsVar2 = this.mEndValues;
        xa1 xa1Var = new xa1(vqsVar.f92692a);
        xa1 xa1Var2 = new xa1(vqsVar2.f92692a);
        int i = 0;
        while (true) {
            int[] iArr = this.mMatchOrder;
            if (i >= iArr.length) {
                break;
            }
            int i2 = iArr[i];
            if (i2 == 1) {
                for (int i3 = xa1Var.f62962e - 1; i3 >= 0; i3--) {
                    View view4 = (View) xa1Var.m30565f(i3);
                    if (view4 != null && isValidTarget(view4) && (uqsVar = (uqs) xa1Var2.remove(view4)) != null && isValidTarget(uqsVar.f89890b)) {
                        this.mStartValuesList.add((uqs) xa1Var.m30566g(i3));
                        this.mEndValuesList.add(uqsVar);
                    }
                }
            } else if (i2 == 2) {
                xa1 xa1Var3 = vqsVar.f92695d;
                xa1 xa1Var4 = vqsVar2.f92695d;
                int i4 = xa1Var3.f62962e;
                for (int i5 = 0; i5 < i4; i5++) {
                    View view5 = (View) xa1Var3.m30568i(i5);
                    if (view5 != null && isValidTarget(view5) && (view = (View) xa1Var4.get((String) xa1Var3.m30565f(i5))) != null && isValidTarget(view)) {
                        uqs uqsVar2 = (uqs) xa1Var.get(view5);
                        uqs uqsVar3 = (uqs) xa1Var2.get(view);
                        if (uqsVar2 != null && uqsVar3 != null) {
                            this.mStartValuesList.add(uqsVar2);
                            this.mEndValuesList.add(uqsVar3);
                            xa1Var.remove(view5);
                            xa1Var2.remove(view);
                        }
                    }
                }
            } else if (i2 == 3) {
                SparseArray sparseArray = vqsVar.f92693b;
                SparseArray sparseArray2 = vqsVar2.f92693b;
                int size = sparseArray.size();
                for (int i6 = 0; i6 < size; i6++) {
                    View view6 = (View) sparseArray.valueAt(i6);
                    if (view6 != null && isValidTarget(view6) && (view2 = (View) sparseArray2.get(sparseArray.keyAt(i6))) != null && isValidTarget(view2)) {
                        uqs uqsVar4 = (uqs) xa1Var.get(view6);
                        uqs uqsVar5 = (uqs) xa1Var2.get(view2);
                        if (uqsVar4 != null && uqsVar5 != null) {
                            this.mStartValuesList.add(uqsVar4);
                            this.mEndValuesList.add(uqsVar5);
                            xa1Var.remove(view6);
                            xa1Var2.remove(view2);
                        }
                    }
                }
            } else if (i2 == 4) {
                jfe jfeVar = vqsVar.f92694c;
                jfe jfeVar2 = vqsVar2.f92694c;
                int iM26254h = jfeVar.m26254h();
                for (int i7 = 0; i7 < iM26254h; i7++) {
                    View view7 = (View) jfeVar.m26255i(i7);
                    if (view7 != null && isValidTarget(view7) && (view3 = (View) jfeVar2.m26248b(jfeVar.m26251e(i7))) != null && isValidTarget(view3)) {
                        uqs uqsVar6 = (uqs) xa1Var.get(view7);
                        uqs uqsVar7 = (uqs) xa1Var2.get(view3);
                        if (uqsVar6 != null && uqsVar7 != null) {
                            this.mStartValuesList.add(uqsVar6);
                            this.mEndValuesList.add(uqsVar7);
                            xa1Var.remove(view7);
                            xa1Var2.remove(view3);
                        }
                    }
                }
            }
            i++;
        }
        for (int i8 = 0; i8 < xa1Var.f62962e; i8++) {
            uqs uqsVar8 = (uqs) xa1Var.m30568i(i8);
            if (isValidTarget(uqsVar8.f89890b)) {
                this.mStartValuesList.add(uqsVar8);
                this.mEndValuesList.add(null);
            }
        }
        for (int i9 = 0; i9 < xa1Var2.f62962e; i9++) {
            uqs uqsVar9 = (uqs) xa1Var2.m30568i(i9);
            if (isValidTarget(uqsVar9.f89890b)) {
                this.mEndValuesList.add(uqsVar9);
                this.mStartValuesList.add(null);
            }
        }
        xa1 runningAnimators = getRunningAnimators();
        int i10 = runningAnimators.f62962e;
        WindowId windowId = viewGroup.getWindowId();
        ArrayList arrayList = new ArrayList();
        for (int i11 = i10 - 1; i11 >= 0; i11--) {
            Animator animator = (Animator) runningAnimators.m30565f(i11);
            if (animator != null && (lpsVar = (lps) runningAnimators.get(animator)) != null) {
                bqs bqsVar = lpsVar.f58429e;
                View view8 = lpsVar.f58425a;
                if (view8 != null && Objects.equals(windowId, lpsVar.f58428d)) {
                    uqs uqsVar10 = lpsVar.f58427c;
                    uqs transitionValues = getTransitionValues(view8, true);
                    uqs matchedTransitionValues = getMatchedTransitionValues(view8, true);
                    if (transitionValues == null && matchedTransitionValues == null) {
                        matchedTransitionValues = (uqs) this.mEndValues.f92692a.get(view8);
                    }
                    if ((transitionValues != null || matchedTransitionValues != null) && bqsVar.isTransitionRequired(uqsVar10, matchedTransitionValues)) {
                        if (bqsVar.getRootTransition().mSeekController != null) {
                            animator.cancel();
                            bqsVar.mCurrentAnimators.remove(animator);
                            runningAnimators.m30566g(i11);
                            if (bqsVar.mCurrentAnimators.size() == 0) {
                                arrayList.add(bqsVar);
                            }
                        } else if (animator.isRunning() || animator.isStarted()) {
                            animator.cancel();
                        } else {
                            runningAnimators.m30566g(i11);
                        }
                    }
                }
            }
        }
        for (int i12 = 0; i12 < arrayList.size(); i12++) {
            bqs bqsVar2 = (bqs) arrayList.get(i12);
            bqsVar2.notifyListeners(xps.f98578c, false);
            if (!bqsVar2.mEnded) {
                bqsVar2.mEnded = true;
                bqsVar2.notifyListeners(xps.f98577b, false);
            }
        }
        createAnimators(viewGroup, this.mStartValues, this.mEndValues, this.mStartValuesList, this.mEndValuesList);
        if (this.mSeekController == null) {
            runAnimators();
            return;
        }
        if (Build.VERSION.SDK_INT >= 34) {
            prepareAnimatorsForSeeking();
            rps rpsVar = this.mSeekController;
            bqs bqsVar3 = rpsVar.f78628k;
            long j = bqsVar3.getTotalDurationMillis() == 0 ? 1L : 0L;
            bqsVar3.setCurrentPlayTimeMillis(j, rpsVar.f78621d);
            rpsVar.f78621d = j;
            rps rpsVar2 = this.mSeekController;
            rpsVar2.f78622e = true;
            byte b = rpsVar2.f78624g;
            if (b == 1) {
                rpsVar2.f78624g = (byte) 0;
                rpsVar2.m34682b();
            } else if (b == 2) {
                rpsVar2.f78624g = (byte) 0;
                rpsVar2.f78627j = rpsVar2.f78627j;
                rpsVar2.m34683c();
                rpsVar2.f78625h.m26865a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
        }
    }

    public void prepareAnimatorsForSeeking() {
        xa1 runningAnimators = getRunningAnimators();
        this.mTotalDuration = 0L;
        int i = 0;
        while (true) {
            int size = this.mAnimators.size();
            ArrayList<Animator> arrayList = this.mAnimators;
            if (i >= size) {
                arrayList.clear();
                return;
            }
            Animator animator = arrayList.get(i);
            lps lpsVar = (lps) runningAnimators.get(animator);
            if (animator != null && lpsVar != null) {
                Animator animator2 = lpsVar.f58430f;
                if (getDuration() >= 0) {
                    animator2.setDuration(getDuration());
                }
                if (getStartDelay() >= 0) {
                    animator2.setStartDelay(animator2.getStartDelay() + getStartDelay());
                }
                if (getInterpolator() != null) {
                    animator2.setInterpolator(getInterpolator());
                }
                this.mCurrentAnimators.add(animator);
                this.mTotalDuration = Math.max(this.mTotalDuration, animator.getTotalDuration());
            }
            i++;
        }
    }

    public bqs removeListener(vps vpsVar) {
        bqs bqsVar;
        ArrayList<vps> arrayList = this.mListeners;
        if (arrayList != null) {
            if (!arrayList.remove(vpsVar) && (bqsVar = this.mCloneParent) != null) {
                bqsVar.removeListener(vpsVar);
            }
            if (this.mListeners.size() == 0) {
                this.mListeners = null;
            }
        }
        return this;
    }

    public void removeSeekingAnimators() {
        xa1 runningAnimators = getRunningAnimators();
        int size = this.mCurrentAnimators.size();
        Animator[] animatorArr = (Animator[]) this.mCurrentAnimators.toArray(this.mAnimatorCache);
        this.mAnimatorCache = EMPTY_ANIMATOR_ARRAY;
        for (int i = size - 1; i >= 0; i--) {
            Animator animator = animatorArr[i];
            animatorArr[i] = null;
            runningAnimators.remove(animator);
        }
        this.mAnimatorCache = animatorArr;
        this.mCurrentAnimators.clear();
    }

    public bqs removeTarget(View view) {
        this.mTargets.remove(view);
        return this;
    }

    public void resume(View view) {
        if (this.mPaused) {
            if (!this.mEnded) {
                int size = this.mCurrentAnimators.size();
                Animator[] animatorArr = (Animator[]) this.mCurrentAnimators.toArray(this.mAnimatorCache);
                this.mAnimatorCache = EMPTY_ANIMATOR_ARRAY;
                for (int i = size - 1; i >= 0; i--) {
                    Animator animator = animatorArr[i];
                    animatorArr[i] = null;
                    animator.resume();
                }
                this.mAnimatorCache = animatorArr;
                notifyListeners(xps.f98580e, false);
            }
            this.mPaused = false;
        }
    }

    public void runAnimators() {
        start();
        xa1 runningAnimators = getRunningAnimators();
        for (Animator animator : this.mAnimators) {
            if (runningAnimators.containsKey(animator)) {
                start();
                if (animator != null) {
                    animator.addListener(new hps(this, runningAnimators));
                    animate(animator);
                }
            }
        }
        this.mAnimators.clear();
        end();
    }

    public void setCurrentPlayTimeMillis(long j, long j2) {
        long totalDurationMillis = getTotalDurationMillis();
        int i = 0;
        boolean z = j < j2;
        if ((j2 < 0 && j >= 0) || (j2 > totalDurationMillis && j <= totalDurationMillis)) {
            this.mEnded = false;
            notifyListeners(xps.f98576a, z);
        }
        int size = this.mCurrentAnimators.size();
        Animator[] animatorArr = (Animator[]) this.mCurrentAnimators.toArray(this.mAnimatorCache);
        this.mAnimatorCache = EMPTY_ANIMATOR_ARRAY;
        while (i < size) {
            Animator animator = animatorArr[i];
            animatorArr[i] = null;
            ((AnimatorSet) animator).setCurrentPlayTime(Math.min(Math.max(0L, j), animator.getTotalDuration()));
            i++;
            totalDurationMillis = totalDurationMillis;
        }
        long j3 = totalDurationMillis;
        this.mAnimatorCache = animatorArr;
        if ((j <= j3 || j2 > j3) && (j >= 0 || j2 < 0)) {
            return;
        }
        if (j > j3) {
            this.mEnded = true;
        }
        notifyListeners(xps.f98577b, z);
    }

    public bqs setDuration(long j) {
        this.mDuration = j;
        return this;
    }

    public void setEpicenterCallback(ops opsVar) {
        this.mEpicenterCallback = opsVar;
    }

    public bqs setInterpolator(TimeInterpolator timeInterpolator) {
        this.mInterpolator = timeInterpolator;
        return this;
    }

    public void setPathMotion(cyi cyiVar) {
        if (cyiVar == null) {
            this.mPathMotion = STRAIGHT_PATH_MOTION;
        } else {
            this.mPathMotion = cyiVar;
        }
    }

    public void setPropagation(pqs pqsVar) {
    }

    public bqs setStartDelay(long j) {
        this.mStartDelay = j;
        return this;
    }

    public void start() {
        if (this.mNumInstances == 0) {
            notifyListeners(xps.f98576a, false);
            this.mEnded = false;
        }
        this.mNumInstances++;
    }

    public String toString() {
        return toString("");
    }

    public String toString(String str) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(getClass().getSimpleName());
        sb.append("@");
        sb.append(Integer.toHexString(hashCode()));
        sb.append(": ");
        if (this.mDuration != -1) {
            sb.append("dur(");
            sb.append(this.mDuration);
            sb.append(") ");
        }
        if (this.mStartDelay != -1) {
            sb.append("dly(");
            sb.append(this.mStartDelay);
            sb.append(") ");
        }
        if (this.mInterpolator != null) {
            sb.append("interp(");
            sb.append(this.mInterpolator);
            sb.append(") ");
        }
        if (this.mTargetIds.size() > 0 || this.mTargets.size() > 0) {
            sb.append("tgts(");
            if (this.mTargetIds.size() > 0) {
                for (int i = 0; i < this.mTargetIds.size(); i++) {
                    if (i > 0) {
                        sb.append(", ");
                    }
                    sb.append(this.mTargetIds.get(i));
                }
            }
            if (this.mTargets.size() > 0) {
                for (int i2 = 0; i2 < this.mTargets.size(); i2++) {
                    if (i2 > 0) {
                        sb.append(", ");
                    }
                    sb.append(this.mTargets.get(i2));
                }
            }
            sb.append(")");
        }
        return sb.toString();
    }
}
