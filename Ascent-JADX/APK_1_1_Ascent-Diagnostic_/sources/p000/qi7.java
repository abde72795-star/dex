package p000;

import android.app.Activity;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qi7 implements sfl {

    /* JADX INFO: renamed from: c */
    public final yc5 f75095c;

    /* JADX INFO: renamed from: d */
    public final Function1 f75096d;

    /* JADX INFO: renamed from: e */
    public ti7 f75097e;

    public qi7(yc5 yc5Var, Function1 function1) {
        this.f75095c = yc5Var;
        this.f75096d = function1;
    }

    @Override // p000.sfl
    /* JADX INFO: renamed from: a */
    public final void mo181a() {
        this.f75097e = (ti7) this.f75096d.invoke(si7.f83020a);
    }

    @Override // p000.sfl
    /* JADX INFO: renamed from: b */
    public final void mo182b() {
    }

    @Override // p000.sfl
    /* JADX INFO: renamed from: c */
    public final void mo183c() {
        ti7 ti7Var = this.f75097e;
        if (ti7Var != null) {
            Activity activity = this.f75095c.f117759a;
            if (activity != null ? activity.isChangingConfigurations() : false) {
                ti7Var = null;
            }
            if (ti7Var != null) {
                ti7Var.dispose();
            }
        }
        this.f75097e = null;
    }
}
