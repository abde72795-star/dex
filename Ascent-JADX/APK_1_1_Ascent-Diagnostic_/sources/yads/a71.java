package yads;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a71 implements r61 {

    /* JADX INFO: renamed from: b */
    public final tb1 f100458b;

    /* JADX INFO: renamed from: c */
    public final WeakHashMap f100459c = new WeakHashMap();

    public a71(tb1 tb1Var) {
        this.f100458b = tb1Var;
    }

    @Override // yads.r61
    /* JADX INFO: renamed from: a */
    public final View mo39598a(n61 n61Var, dv0 dv0Var, w52 w52Var, jp1 jp1Var) {
        ci5 ci5Var = new ci5(dv0Var.f102988l);
        JSONObject jSONObject = n61Var.f109467i;
        if (jSONObject != null && jSONObject.has("is_focusable")) {
            ci5Var.setFocusable(jSONObject.optBoolean("is_focusable"));
        }
        return ci5Var;
    }

    @Override // yads.r61
    /* JADX INFO: renamed from: a */
    public final void mo39599a(View view, n61 n61Var) {
        ci5 ci5Var = view instanceof ci5 ? (ci5) view : null;
        if (ci5Var == null) {
            return;
        }
        z61 z61Var = (z61) this.f100459c.remove(ci5Var);
        if (z61Var != null) {
            z61Var.f117092c = false;
            wb3 wb3Var = z61Var.f117090a;
            if (wb3Var != null) {
                wb3Var.cancel();
            }
            wb3 wb3Var2 = z61Var.f117091b;
            if (wb3Var2 != null) {
                wb3Var2.cancel();
            }
        }
        ci5Var.m40328a();
    }

    @Override // yads.r61
    /* JADX INFO: renamed from: a */
    public final void mo39600a(View view, n61 n61Var, dv0 dv0Var, w52 w52Var, jp1 jp1Var) {
        wb3 wb3VarMo44648b;
        wb3 wb3VarMo44648b2 = null;
        ci5 ci5Var = view instanceof ci5 ? (ci5) view : null;
        if (ci5Var == null) {
            return;
        }
        z61 z61Var = (z61) this.f100459c.remove(ci5Var);
        if (z61Var != null) {
            z61Var.f117092c = false;
            wb3 wb3Var = z61Var.f117090a;
            if (wb3Var != null) {
                wb3Var.cancel();
            }
            wb3 wb3Var2 = z61Var.f117091b;
            if (wb3Var2 != null) {
                wb3Var2.cancel();
            }
        }
        ci5Var.m40328a();
        z61 z61Var2 = new z61();
        this.f100459c.put(ci5Var, z61Var2);
        JSONObject jSONObject = n61Var.f109467i;
        Object obj = jSONObject != null ? jSONObject.get("on_image_url") : null;
        String str = obj instanceof String ? (String) obj : null;
        JSONObject jSONObject2 = n61Var.f109467i;
        Object obj2 = jSONObject2 != null ? jSONObject2.get("off_image_url") : null;
        String str2 = obj2 instanceof String ? (String) obj2 : null;
        if (str != null) {
            wb3VarMo44648b = this.f100458b.mo44648b(str, new y61(new WeakReference(ci5Var), z61Var2, x61.CHECKED));
        } else {
            wb3VarMo44648b = null;
        }
        z61Var2.f117090a = wb3VarMo44648b;
        if (str2 != null) {
            wb3VarMo44648b2 = this.f100458b.mo44648b(str2, new y61(new WeakReference(ci5Var), z61Var2, x61.UNCHECKED));
        }
        z61Var2.f117091b = wb3VarMo44648b2;
    }

    @Override // yads.r61
    /* JADX INFO: renamed from: a */
    public final boolean mo39601a(String str) {
        return Intrinsics.areEqual("mute_button", str);
    }
}
