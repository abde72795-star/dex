package p000;

import androidx.media3.common.C0099b;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y07 implements a3k {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ k17 f99516c;

    /* JADX WARN: Code duplicated, block: B:40:0x0062 A[Catch: all -> 0x008b, FALL_THROUGH, TryCatch #0 {all -> 0x008b, blocks: (B:4:0x0007, B:6:0x000e, B:8:0x0012, B:10:0x0017, B:34:0x0056, B:36:0x005a, B:38:0x005e, B:40:0x0062, B:42:0x0066, B:44:0x006a, B:46:0x006e, B:48:0x0076, B:50:0x0080, B:56:0x008e), top: B:60:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x008d  */
    @Override // p000.a3k
    public final boolean apply(Object obj) {
        boolean z;
        f17 f17Var;
        f17 f17Var2;
        k17 k17Var = this.f99516c;
        C0099b c0099b = (C0099b) obj;
        synchronized (k17Var.f46655c) {
            try {
                z = true;
                if (k17Var.f46659g.f7964N && !k17Var.f46658f) {
                    if (c0099b.f3677A > 2) {
                        String str = c0099b.f3699n;
                        if (str != null) {
                            switch (str) {
                                case "audio/eac3-joc":
                                case "audio/ac3":
                                case "audio/ac4":
                                case "audio/eac3":
                                    if (eit.f26828a >= 32 && (f17Var2 = k17Var.f46660h) != null && f17Var2.f28391b) {
                                    }
                                default:
                                    if (eit.f26828a < 32) {
                                        z = false;
                                        break;
                                    } else {
                                        z = false;
                                        break;
                                    }
                                    break;
                            }
                        } else if (eit.f26828a < 32 || (f17Var = k17Var.f46660h) == null || !f17Var.f28391b || !f17Var.f28390a.isAvailable() || !k17Var.f46660h.f28390a.isEnabled() || !k17Var.f46660h.m20116a(k17Var.f46661i, c0099b)) {
                            z = false;
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }
}
