package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zo0 implements rg0 {

    /* JADX INFO: renamed from: a */
    public final Context f117389a;

    /* JADX INFO: renamed from: b */
    public final rg0 f117390b;

    public zo0(Context context) {
        sp0 sp0Var = new sp0();
        this.f117389a = context.getApplicationContext();
        this.f117390b = sp0Var;
    }

    public zo0(Context context, mz4 mz4Var) {
        this.f117389a = context.getApplicationContext();
        this.f117390b = mz4Var;
    }

    @Override // yads.rg0
    /* JADX INFO: renamed from: a */
    public final sg0 mo41740a() {
        return new ap0(this.f117389a, this.f117390b.mo41740a());
    }
}
