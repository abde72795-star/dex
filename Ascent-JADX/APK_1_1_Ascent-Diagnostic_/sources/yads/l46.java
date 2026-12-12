package yads;

import android.content.Context;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l46 implements vd4 {

    /* JADX INFO: renamed from: a */
    public final wy4 f107948a;

    /* JADX INFO: renamed from: b */
    public final Function1 f107949b;

    /* JADX INFO: renamed from: c */
    public final Context f107950c;

    public l46(Context context, y05 y05Var, Function1 function1) {
        this.f107948a = y05Var;
        this.f107949b = function1;
        this.f107950c = context.getApplicationContext();
    }

    @Override // yads.vd4
    /* JADX INFO: renamed from: a */
    public final void mo42386a(String str, InterfaceC11052bu interfaceC11052bu, ud4 ud4Var, ar4 ar4Var) {
        this.f107949b.invoke(new td4(this.f107950c, str, interfaceC11052bu, ud4Var, this.f107948a, ar4Var));
    }
}
