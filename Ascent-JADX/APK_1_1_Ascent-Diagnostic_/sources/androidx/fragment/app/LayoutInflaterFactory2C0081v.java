package androidx.fragment.app;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.strictmode.FragmentTagUsageViolation;
import java.util.ArrayList;
import p000.guv;
import p000.i4a;
import p000.pxh;
import p000.q4a;
import p000.qtk;
import p000.v5a;
import p000.vtc;
import p000.w5a;
import p000.x5a;

/* JADX INFO: renamed from: androidx.fragment.app.v */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class LayoutInflaterFactory2C0081v implements LayoutInflater.Factory2 {

    /* JADX INFO: renamed from: c */
    public AbstractC0084y f3498c;

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        C0055a0 c0055a0M1422i;
        String str2;
        AbstractC0084y abstractC0084y = this.f3498c;
        if (FragmentContainerView.class.getName().equals(str)) {
            FragmentContainerView fragmentContainerView = new FragmentContainerView(context, attributeSet);
            fragmentContainerView.f3369c = new ArrayList();
            fragmentContainerView.f3370d = new ArrayList();
            fragmentContainerView.f3372f = true;
            String classAttribute = attributeSet.getClassAttribute();
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.FragmentContainerView, 0, 0);
            if (classAttribute == null) {
                classAttribute = typedArrayObtainStyledAttributes.getString(qtk.FragmentContainerView_android_name);
            }
            String string = typedArrayObtainStyledAttributes.getString(qtk.FragmentContainerView_android_tag);
            typedArrayObtainStyledAttributes.recycle();
            int id = fragmentContainerView.getId();
            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075pM1389G = abstractC0084y.m1389G(id);
            if (classAttribute != null && abstractComponentCallbacksC0075pM1389G == null) {
                if (id == -1) {
                    if (string != null) {
                        str2 = " with tag " + ((Object) string);
                    } else {
                        str2 = "";
                    }
                    vtc.m37595k("FragmentContainerView must have an android:id to add Fragment ", classAttribute, str2);
                    return null;
                }
                q4a q4aVarM1395N = abstractC0084y.m1395N();
                context.getClassLoader();
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075pM33717a = q4aVarM1395N.m33717a(classAttribute);
                abstractComponentCallbacksC0075pM33717a.mFragmentId = id;
                abstractComponentCallbacksC0075pM33717a.mContainerId = id;
                abstractComponentCallbacksC0075pM33717a.mTag = string;
                abstractComponentCallbacksC0075pM33717a.mFragmentManager = abstractC0084y;
                abstractComponentCallbacksC0075pM33717a.mHost = abstractC0084y.f3541x;
                abstractComponentCallbacksC0075pM33717a.onInflate(context, attributeSet, (Bundle) null);
                C0054a c0054a = new C0054a(abstractC0084y);
                c0054a.f1391p = true;
                abstractComponentCallbacksC0075pM33717a.mContainer = fragmentContainerView;
                abstractComponentCallbacksC0075pM33717a.mInDynamicContainer = true;
                c0054a.mo270d(fragmentContainerView.getId(), abstractComponentCallbacksC0075pM33717a, string, 1);
                if (c0054a.f1382g) {
                    guv.m21655B("This transaction is already being added to the back stack");
                    return null;
                }
                c0054a.f1383h = false;
                c0054a.f3398r.m1386D(c0054a, true);
            }
            abstractC0084y.m1401V(fragmentContainerView);
            return fragmentContainerView;
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, qtk.Fragment);
            if (attributeValue == null) {
                attributeValue = typedArrayObtainStyledAttributes2.getString(qtk.Fragment_android_name);
            }
            int resourceId = typedArrayObtainStyledAttributes2.getResourceId(qtk.Fragment_android_id, -1);
            String string2 = typedArrayObtainStyledAttributes2.getString(qtk.Fragment_android_tag);
            typedArrayObtainStyledAttributes2.recycle();
            if (attributeValue != null) {
                try {
                    zIsAssignableFrom = AbstractComponentCallbacksC0075p.class.isAssignableFrom(q4a.m33715b(context.getClassLoader(), attributeValue));
                } catch (ClassNotFoundException unused) {
                    zIsAssignableFrom = false;
                }
                if (zIsAssignableFrom) {
                    int id2 = view != null ? view.getId() : 0;
                    if (id2 == -1 && resourceId == -1 && string2 == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075pM1389G2 = resourceId != -1 ? abstractC0084y.m1389G(resourceId) : null;
                    if (abstractComponentCallbacksC0075pM1389G2 == null && string2 != null) {
                        abstractComponentCallbacksC0075pM1389G2 = abstractC0084y.m1390H(string2);
                    }
                    if (abstractComponentCallbacksC0075pM1389G2 == null && id2 != -1) {
                        abstractComponentCallbacksC0075pM1389G2 = abstractC0084y.m1389G(id2);
                    }
                    if (abstractComponentCallbacksC0075pM1389G2 == null) {
                        q4a q4aVarM1395N2 = abstractC0084y.m1395N();
                        context.getClassLoader();
                        abstractComponentCallbacksC0075pM1389G2 = q4aVarM1395N2.m33717a(attributeValue);
                        abstractComponentCallbacksC0075pM1389G2.mFromLayout = true;
                        abstractComponentCallbacksC0075pM1389G2.mFragmentId = resourceId != 0 ? resourceId : id2;
                        abstractComponentCallbacksC0075pM1389G2.mContainerId = id2;
                        abstractComponentCallbacksC0075pM1389G2.mTag = string2;
                        abstractComponentCallbacksC0075pM1389G2.mInLayout = true;
                        abstractComponentCallbacksC0075pM1389G2.mFragmentManager = abstractC0084y;
                        i4a i4aVar = abstractC0084y.f3541x;
                        abstractComponentCallbacksC0075pM1389G2.mHost = i4aVar;
                        abstractComponentCallbacksC0075pM1389G2.onInflate((Context) i4aVar.f37271d, attributeSet, abstractComponentCallbacksC0075pM1389G2.mSavedFragmentState);
                        c0055a0M1422i = abstractC0084y.m1406a(abstractComponentCallbacksC0075pM1389G2);
                    } else {
                        if (abstractComponentCallbacksC0075pM1389G2.mInLayout) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string2 + ", or parent id 0x" + Integer.toHexString(id2) + " with another fragment for " + attributeValue);
                        }
                        abstractComponentCallbacksC0075pM1389G2.mInLayout = true;
                        abstractComponentCallbacksC0075pM1389G2.mFragmentManager = abstractC0084y;
                        i4a i4aVar2 = abstractC0084y.f3541x;
                        abstractComponentCallbacksC0075pM1389G2.mHost = i4aVar2;
                        abstractComponentCallbacksC0075pM1389G2.onInflate((Context) i4aVar2.f37271d, attributeSet, abstractComponentCallbacksC0075pM1389G2.mSavedFragmentState);
                        c0055a0M1422i = abstractC0084y.m1422i(abstractComponentCallbacksC0075pM1389G2);
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    w5a w5aVar = x5a.f96919a;
                    FragmentTagUsageViolation fragmentTagUsageViolation = new FragmentTagUsageViolation(abstractComponentCallbacksC0075pM1389G2, "Attempting to use <fragment> tag to add fragment " + abstractComponentCallbacksC0075pM1389G2 + " to container " + viewGroup);
                    fragmentTagUsageViolation.f3492d = viewGroup;
                    w5a w5aVarM38837a = x5a.m38837a(abstractComponentCallbacksC0075pM1389G2);
                    if (w5aVarM38837a.f93811a.contains(v5a.f91041f) && x5a.m38840d(w5aVarM38837a, abstractComponentCallbacksC0075pM1389G2.getClass(), FragmentTagUsageViolation.class)) {
                        x5a.m38838b(w5aVarM38837a, fragmentTagUsageViolation);
                    }
                    abstractComponentCallbacksC0075pM1389G2.mContainer = viewGroup;
                    c0055a0M1422i.m1322h();
                    c0055a0M1422i.m1321g();
                    View view2 = abstractComponentCallbacksC0075pM1389G2.mView;
                    if (view2 == null) {
                        guv.m21655B(pxh.m33565r("Fragment ", attributeValue, " did not create a view."));
                        return null;
                    }
                    if (resourceId != 0) {
                        view2.setId(resourceId);
                    }
                    if (abstractComponentCallbacksC0075pM1389G2.mView.getTag() == null) {
                        abstractComponentCallbacksC0075pM1389G2.mView.setTag(string2);
                    }
                    View view3 = abstractComponentCallbacksC0075pM1389G2.mView;
                    ViewOnAttachStateChangeListenerC0080u viewOnAttachStateChangeListenerC0080u = new ViewOnAttachStateChangeListenerC0080u();
                    viewOnAttachStateChangeListenerC0080u.f3497d = this;
                    viewOnAttachStateChangeListenerC0080u.f3496c = c0055a0M1422i;
                    view3.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC0080u);
                    return abstractComponentCallbacksC0075pM1389G2.mView;
                }
            }
        }
        return null;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
