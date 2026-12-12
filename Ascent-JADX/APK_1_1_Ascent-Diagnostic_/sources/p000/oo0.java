package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.SparseArray;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.AbstractC0152s;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import java.util.ArrayList;
import java.util.EnumSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class oo0 extends w3n {
    private static long DEFAULT_DURATION = 300;
    private lo0 mAnimatorNotifierObserver;
    private Interpolator mInterpolator = new LinearInterpolator();
    private boolean mEntryStep = true;
    private final SparseArray<Animator> mAnimators = new SparseArray<>();
    private int mLastAnimatedPosition = -1;
    private int mMaxChildViews = -1;
    private EnumSet<mo0> animatorsUsed = EnumSet.noneOf(mo0.class);
    private boolean isReverseEnabled = false;
    private boolean isForwardEnabled = false;
    private boolean onlyEntryAnimation = false;
    private boolean animateFromObserver = false;
    private long mInitialDelay = 0;
    private long mStepDelay = 100;
    private long mDuration = DEFAULT_DURATION;

    public oo0() {
        setHasStableIds(true);
        this.log.m18173b("Initialized with StableIds=true", new Object[0]);
        lo0 lo0Var = new lo0();
        Looper mainLooper = Looper.getMainLooper();
        ko0 ko0Var = new ko0();
        ko0Var.f48220c = lo0Var;
        lo0Var.f58282c = new Handler(mainLooper, ko0Var);
        this.mAnimatorNotifierObserver = lo0Var;
        registerAdapterDataObserver(lo0Var);
    }

    public final void animateView(AbstractC0152s abstractC0152s, int i) {
        int iFindLastVisibleItemPosition;
        long j;
        long j2;
        long j3;
        long j4;
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null) {
            return;
        }
        if (this.mMaxChildViews < recyclerView.getChildCount()) {
            this.mMaxChildViews = this.mRecyclerView.getChildCount();
        }
        if (this.onlyEntryAnimation && this.mLastAnimatedPosition >= this.mMaxChildViews) {
            this.isForwardEnabled = false;
        }
        cs9 cs9Var = (cs9) getFlexibleLayoutManager();
        AbstractC0143j abstractC0143jM17393d = cs9Var.m17393d();
        if (abstractC0143jM17393d instanceof StaggeredGridLayoutManager) {
            StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) abstractC0143jM17393d;
            iFindLastVisibleItemPosition = staggeredGridLayoutManager.findLastVisibleItemPositions(null)[0];
            for (int i2 = 1; i2 < cs9Var.m17394e(); i2++) {
                int i3 = staggeredGridLayoutManager.findLastVisibleItemPositions(null)[i2];
                if (i3 > iFindLastVisibleItemPosition) {
                    iFindLastVisibleItemPosition = i3;
                }
            }
        } else {
            iFindLastVisibleItemPosition = ((LinearLayoutManager) abstractC0143jM17393d).findLastVisibleItemPosition();
        }
        if ((this.isForwardEnabled || this.isReverseEnabled) && !this.isFastScroll && (abstractC0152s instanceof ds9) && ((!this.mAnimatorNotifierObserver.f58281b || isScrollableHeaderOrFooter(i)) && (isScrollableHeaderOrFooter(i) || ((this.isForwardEnabled && i > iFindLastVisibleItemPosition) || ((this.isReverseEnabled && i < iFindLastVisibleItemPosition) || (i == 0 && this.mMaxChildViews == 0)))))) {
            int iHashCode = abstractC0152s.itemView.hashCode();
            Animator animator = this.mAnimators.get(iHashCode);
            if (animator != null) {
                animator.end();
            }
            ArrayList<Animator> arrayList = new ArrayList();
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(arrayList);
            animatorSet.setInterpolator(this.mInterpolator);
            long duration = this.mDuration;
            for (Animator animator2 : arrayList) {
                if (animator2.getDuration() != DEFAULT_DURATION) {
                    duration = animator2.getDuration();
                }
            }
            animatorSet.setDuration(duration);
            no0 no0Var = new no0();
            no0Var.f63908d = this;
            no0Var.f63907c = iHashCode;
            animatorSet.addListener(no0Var);
            if (this.mEntryStep) {
                int iM17390a = ((cs9) getFlexibleLayoutManager()).m17390a();
                int iM17392c = ((cs9) getFlexibleLayoutManager()).m17392c();
                if (iM17390a < 0 && i >= 0) {
                    iM17390a = i - 1;
                }
                int i4 = i - 1;
                if (i4 > iM17392c) {
                    iM17392c = i4;
                }
                int i5 = iM17392c - iM17390a;
                int i6 = this.mMaxChildViews;
                if (i6 == 0 || i5 < i4 || ((iM17390a > 1 && iM17390a <= i6) || (i > i6 && iM17390a == -1 && this.mRecyclerView.getChildCount() == 0))) {
                    long j5 = this.mStepDelay;
                    if (i5 <= 1) {
                        j5 += this.mInitialDelay;
                    } else {
                        this.mInitialDelay = 0L;
                    }
                    int iM17394e = ((cs9) getFlexibleLayoutManager()).m17394e();
                    if (iM17394e > 1) {
                        j2 = this.mInitialDelay;
                        j3 = this.mStepDelay;
                        j4 = i % iM17394e;
                    } else {
                        j = j5;
                    }
                    animatorSet.setStartDelay(j);
                } else {
                    j2 = this.mInitialDelay;
                    j3 = i;
                    j4 = this.mStepDelay;
                }
                j = (j3 * j4) + j2;
                animatorSet.setStartDelay(j);
            }
            animatorSet.start();
            this.mAnimators.put(iHashCode, animatorSet);
        }
        lo0 lo0Var = this.mAnimatorNotifierObserver;
        Handler handler = lo0Var.f58282c;
        if (lo0Var.f58281b) {
            handler.removeCallbacksAndMessages(null);
            handler.sendMessageDelayed(Message.obtain(handler), 200L);
        }
        this.mLastAnimatedPosition = i;
    }

    public boolean isAnimationOnForwardScrollingEnabled() {
        return this.isForwardEnabled;
    }

    public boolean isAnimationOnReverseScrollingEnabled() {
        return this.isReverseEnabled;
    }

    public boolean isOnlyEntryAnimation() {
        return this.onlyEntryAnimation;
    }

    public abstract boolean isScrollableHeaderOrFooter(int i);

    public oo0 setAnimationDelay(long j) {
        this.log.m18173b("Set animationDelay=%s", Long.valueOf(j));
        this.mStepDelay = j;
        return this;
    }

    public oo0 setAnimationDuration(long j) {
        this.log.m18173b("Set animationDuration=%s", Long.valueOf(j));
        this.mDuration = j;
        return this;
    }

    public oo0 setAnimationEntryStep(boolean z) {
        this.log.m18173b("Set animationEntryStep=%s", Boolean.valueOf(z));
        this.mEntryStep = z;
        return this;
    }

    public oo0 setAnimationInitialDelay(long j) {
        this.log.m18173b("Set animationInitialDelay=%s", Long.valueOf(j));
        this.mInitialDelay = j;
        return this;
    }

    public oo0 setAnimationInterpolator(Interpolator interpolator) {
        this.log.m18173b("Set animationInterpolator=%s", c8d.m3708a(interpolator));
        this.mInterpolator = interpolator;
        return this;
    }

    public oo0 setAnimationOnForwardScrolling(boolean z) {
        this.log.m18173b("Set animationOnForwardScrolling=%s", Boolean.valueOf(z));
        if (z) {
            this.onlyEntryAnimation = false;
        }
        this.isForwardEnabled = z;
        return this;
    }

    public oo0 setAnimationOnReverseScrolling(boolean z) {
        this.log.m18173b("Set animationOnReverseScrolling=%s", Boolean.valueOf(z));
        this.isReverseEnabled = z;
        return this;
    }

    public oo0 setOnlyEntryAnimation(boolean z) {
        this.log.m18173b("Set onlyEntryAnimation=%s", Boolean.valueOf(z));
        if (z) {
            this.isForwardEnabled = true;
        }
        this.onlyEntryAnimation = z;
        return this;
    }

    public void setScrollAnimate(boolean z) {
        this.animateFromObserver = z;
    }
}
