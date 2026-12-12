package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jzr implements zi3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f46512a;

    @Override // p000.zi3
    public final aj3 fromBundle(Bundle bundle) {
        switch (this.f46512a) {
            case 0:
                int i = bundle.getInt(kzr.f56172j, 0);
                long j = bundle.getLong(kzr.f56173k, -9223372036854775807L);
                long j2 = bundle.getLong(kzr.f56174l, 0L);
                boolean z = bundle.getBoolean(kzr.f56175m, false);
                Bundle bundle2 = bundle.getBundle(kzr.f56176n);
                C11790yl c11790yl = bundle2 != null ? (C11790yl) C11790yl.f118368n.fromBundle(bundle2) : C11790yl.f118362h;
                kzr kzrVar = new kzr();
                kzrVar.m28538i(null, null, i, j, j2, c11790yl, z);
                return kzrVar;
            default:
                Bundle bundle3 = bundle.getBundle(lzr.f59192w);
                g9f g9fVar = bundle3 != null ? (g9f) g9f.f31939p.fromBundle(bundle3) : g9f.f31932i;
                long j3 = bundle.getLong(lzr.f59193x, -9223372036854775807L);
                long j4 = bundle.getLong(lzr.f59194y, -9223372036854775807L);
                long j5 = bundle.getLong(lzr.f59195z, -9223372036854775807L);
                boolean z2 = bundle.getBoolean(lzr.f59180A, false);
                boolean z3 = bundle.getBoolean(lzr.f59181B, false);
                Bundle bundle4 = bundle.getBundle(lzr.f59182C);
                a9f a9fVar = bundle4 != null ? (a9f) a9f.f1674n.fromBundle(bundle4) : null;
                boolean z4 = bundle.getBoolean(lzr.f59183D, false);
                long j6 = bundle.getLong(lzr.f59184E, 0L);
                long j7 = bundle.getLong(lzr.f59185F, -9223372036854775807L);
                int i2 = bundle.getInt(lzr.f59186G, 0);
                int i3 = bundle.getInt(lzr.f59187H, 0);
                long j8 = bundle.getLong(lzr.f59188I, 0L);
                lzr lzrVar = new lzr();
                lzrVar.m29326b(lzr.f59190u, g9fVar, null, j3, j4, j5, z2, z3, a9fVar, j6, j7, i2, i3, j8);
                lzrVar.f59207n = z4;
                return lzrVar;
        }
    }
}
