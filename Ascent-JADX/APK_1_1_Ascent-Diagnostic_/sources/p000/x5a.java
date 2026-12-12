package p000;

import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import androidx.fragment.app.AbstractComponentCallbacksC0075p;
import androidx.fragment.app.strictmode.FragmentReuseViolation;
import androidx.fragment.app.strictmode.Violation;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.EmptySet;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x5a {

    /* JADX INFO: renamed from: a */
    public static final w5a f96919a = w5a.f93810c;

    /* JADX INFO: renamed from: a */
    public static w5a m38837a(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p) {
        while (abstractComponentCallbacksC0075p != null) {
            if (abstractComponentCallbacksC0075p.isAdded()) {
                abstractComponentCallbacksC0075p.getParentFragmentManager();
            }
            abstractComponentCallbacksC0075p = abstractComponentCallbacksC0075p.getParentFragment();
        }
        return f96919a;
    }

    /* JADX INFO: renamed from: b */
    public static void m38838b(w5a w5aVar, Violation violation) {
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = violation.f3493c;
        String name = abstractComponentCallbacksC0075p.getClass().getName();
        EmptySet emptySet = w5aVar.f93811a;
        if (emptySet.contains(v5a.f91038c)) {
            Log.d("FragmentStrictMode", "Policy violation in ".concat(name), violation);
        }
        if (emptySet.contains(v5a.f91039d)) {
            u5a u5aVar = new u5a();
            u5aVar.f88196c = name;
            u5aVar.f88197d = violation;
            if (!abstractComponentCallbacksC0075p.isAdded()) {
                u5aVar.run();
                throw null;
            }
            Handler handler = abstractComponentCallbacksC0075p.getParentFragmentManager().f3541x.f37272e;
            if (Intrinsics.areEqual(handler.getLooper(), Looper.myLooper())) {
                u5aVar.run();
                throw null;
            }
            handler.post(u5aVar);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m38839c(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p, String str) {
        FragmentReuseViolation fragmentReuseViolation = new FragmentReuseViolation(abstractComponentCallbacksC0075p, "Attempting to reuse fragment " + abstractComponentCallbacksC0075p + " with previous ID " + str);
        w5a w5aVarM38837a = m38837a(abstractComponentCallbacksC0075p);
        if (w5aVarM38837a.f93811a.contains(v5a.f91040e) && m38840d(w5aVarM38837a, abstractComponentCallbacksC0075p.getClass(), FragmentReuseViolation.class)) {
            m38838b(w5aVarM38837a, fragmentReuseViolation);
        }
    }

    /* JADX INFO: renamed from: d */
    public static boolean m38840d(w5a w5aVar, Class cls, Class cls2) {
        Set set = (Set) w5aVar.f93812b.get(cls.getName());
        if (set == null) {
            return true;
        }
        if (Intrinsics.areEqual(cls2.getSuperclass(), Violation.class) || !CollectionsKt.contains(set, cls2.getSuperclass())) {
            return !set.contains(cls2);
        }
        return false;
    }
}
