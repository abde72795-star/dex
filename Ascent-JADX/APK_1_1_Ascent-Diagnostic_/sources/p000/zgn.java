package p000;

import android.content.Context;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zgn {

    /* JADX INFO: renamed from: e */
    public static zgn f121028e;

    /* JADX INFO: renamed from: a */
    public String f121029a;

    /* JADX INFO: renamed from: b */
    public Boolean f121030b;

    /* JADX INFO: renamed from: c */
    public Boolean f121031c;

    /* JADX INFO: renamed from: d */
    public ArrayDeque f121032d;

    /* JADX INFO: renamed from: a */
    public static synchronized zgn m46761a() {
        zgn zgnVar;
        zgnVar = f121028e;
        if (zgnVar == null) {
            zgnVar = new zgn();
            zgnVar.f121029a = null;
            zgnVar.f121030b = null;
            zgnVar.f121031c = null;
            zgnVar.f121032d = new ArrayDeque();
            f121028e = zgnVar;
        }
        return zgnVar;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m46762b(Context context) {
        if (this.f121031c == null) {
            this.f121031c = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0);
        }
        this.f121030b.booleanValue();
        return this.f121031c.booleanValue();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m46763c(Context context) {
        Boolean boolValueOf = this.f121030b;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0);
            this.f121030b = boolValueOf;
        }
        boolValueOf.booleanValue();
        return this.f121030b.booleanValue();
    }
}
