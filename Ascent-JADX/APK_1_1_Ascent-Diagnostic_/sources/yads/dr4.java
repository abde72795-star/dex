package yads;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;
import p000.elv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class dr4 {

    /* JADX INFO: renamed from: a */
    public final Context f102930a;

    public dr4(Context context) {
        this.f102930a = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: a */
    public static void m40627a(Object obj) {
        elv elvVar = new elv();
        elvVar.f27148a = obj;
        ir4 ir4Var = w54.f115037c;
        if (ir4Var != null) {
            ir4Var.m41667a(elvVar);
        }
        ir4 ir4Var2 = w54.f115038d;
        if (ir4Var2 != null) {
            ir4Var2.m41667a(elvVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40628a(Object obj, sq4 sq4Var) {
        return Intrinsics.areEqual(obj, sq4Var.f112910r);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m40629a(sq4 sq4Var) {
        boolean z = sq4Var instanceof zy4;
        Context context = this.f102930a;
        if (z) {
            w54.m45269a(context, sq4Var);
        } else {
            w54.m45268a(context).m41668a(sq4Var);
        }
    }
}
