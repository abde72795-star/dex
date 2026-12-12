package yads;

import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class n91 implements View.OnFocusChangeListener {

    /* JADX INFO: renamed from: a */
    public final C11631uv f109535a;

    /* JADX INFO: renamed from: b */
    public c31 f109536b;

    /* JADX INFO: renamed from: c */
    public c31 f109537c;

    /* JADX INFO: renamed from: d */
    public List f109538d;

    /* JADX INFO: renamed from: e */
    public List f109539e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ o91 f109540f;

    public n91(o91 o91Var, C11631uv c11631uv) {
        this.f109540f = o91Var;
        this.f109535a = c11631uv;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        c31 c31Var = this.f109536b;
        if (z) {
            o91 o91Var = this.f109540f;
            C11631uv c11631uv = this.f109535a;
            o91Var.getClass();
            o91.m43318a(c11631uv, c31Var, view);
            List list = this.f109538d;
            if (list != null) {
                this.f109540f.f110145a.m43208a(this.f109535a, view, list, "focus");
                return;
            }
            return;
        }
        if (c31Var != null) {
            c31 c31Var2 = this.f109537c;
            o91 o91Var2 = this.f109540f;
            C11631uv c11631uv2 = this.f109535a;
            o91Var2.getClass();
            o91.m43318a(c11631uv2, c31Var2, view);
        }
        List list2 = this.f109539e;
        if (list2 != null) {
            this.f109540f.f110145a.m43208a(this.f109535a, view, list2, "blur");
        }
    }
}
