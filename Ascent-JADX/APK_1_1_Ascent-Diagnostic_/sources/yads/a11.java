package yads;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.View;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a11 {

    /* JADX INFO: renamed from: a */
    public final dv0 f100344a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f100345b = new LinkedHashMap();

    public a11(dv0 dv0Var) {
        this.f100344a = dv0Var;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x006c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final w01 m39515a(View view, String str) {
        w01 w01Var;
        x01 x01Var;
        if (view instanceof gb1) {
            jv0 jv0VarMo39646b = ((gb1) view).mo39646b();
            List listMo39909u = jv0VarMo39646b != null ? jv0VarMo39646b.m41928a().mo39909u() : null;
            if (listMo39909u != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : listMo39909u) {
                    w01 w01Var2 = (w01) obj;
                    w01Var2.getClass();
                    if (w01Var2 instanceof u01) {
                        x01Var = ((u01) w01Var2).f113633a;
                    } else {
                        if (!(w01Var2 instanceof v01)) {
                            khv.m27169a();
                            return null;
                        }
                        x01Var = ((v01) w01Var2).f114273a;
                    }
                    if (Intrinsics.areEqual(x01Var.getId(), str)) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty() && arrayList.size() <= 1) {
                    w01Var = (w01) CollectionsKt.first((List) arrayList);
                } else {
                    w01Var = null;
                }
            } else {
                w01Var = null;
            }
            if (w01Var != null) {
                return w01Var;
            }
            Object parent = view.getParent();
            View view2 = parent instanceof View ? (View) parent : null;
            if (view2 != null) {
                return m39515a(view2, str);
            }
        } else {
            if (view instanceof dv0) {
                dv0 dv0Var = this.f100344a;
                RuntimeException runtimeException = new RuntimeException(pxh.m33565r("Unable to find animator with id '", str, "'"));
                o12 o12VarM43503a = ((p12) dv0Var.f102991o.f103584a.f114817o.getValue()).m43503a(dv0Var.f102982Q, dv0Var.f102980O);
                o12VarM43503a.f110035d.add(runtimeException);
                o12VarM43503a.m43288a();
                return null;
            }
            Object parent2 = view.getParent();
            View view3 = parent2 instanceof View ? (View) parent2 : null;
            if (view3 != null) {
                return m39515a(view3, str);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m39516a() {
        ArrayList arrayList = new ArrayList(this.f100345b.values());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Animator) obj).cancel();
        }
        this.f100345b.clear();
    }

    /* JADX INFO: renamed from: a */
    public final void m39517a(String str, View view, aw0 aw0Var, w52 w52Var) {
        ObjectAnimator objectAnimatorM41683a;
        Animator animator;
        String str2 = aw0Var.f100861a;
        w01 w01VarM39515a = m39515a(view, str2);
        if (w01VarM39515a == null) {
            return;
        }
        Pair pairM27355to = TuplesKt.m27355to(str, str2);
        if (this.f100345b.containsKey(pairM27355to) && (animator = (Animator) this.f100345b.remove(pairM27355to)) != null) {
            animator.cancel();
        }
        dv0 dv0Var = this.f100344a;
        if (w01VarM39515a instanceof v01) {
            objectAnimatorM41683a = iv1.m41682a(dv0Var, ((v01) w01VarM39515a).f114273a, aw0Var, w52Var);
        } else {
            if (!(w01VarM39515a instanceof u01)) {
                khv.m27169a();
                return;
            }
            objectAnimatorM41683a = iv1.m41683a(dv0Var, ((u01) w01VarM39515a).f113633a, aw0Var, w52Var);
        }
        if (objectAnimatorM41683a == null) {
            return;
        }
        objectAnimatorM41683a.addListener(new z01(this, pairM27355to));
        objectAnimatorM41683a.addListener(new y01(this, pairM27355to));
        this.f100345b.put(pairM27355to, objectAnimatorM41683a);
        objectAnimatorM41683a.start();
    }

    /* JADX INFO: renamed from: a */
    public final void m39518a(String str, String str2) {
        Animator animator = (Animator) this.f100345b.remove(TuplesKt.m27355to(str, str2));
        if (animator == null) {
            return;
        }
        animator.cancel();
    }
}
