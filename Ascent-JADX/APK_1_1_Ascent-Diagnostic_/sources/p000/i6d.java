package p000;

import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i6d implements n4f {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f37388a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ n4f f37389b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ n6d f37390c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f37391d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ n4f f37392e;

    @Override // p000.n4f
    /* JADX INFO: renamed from: a */
    public final Function2 mo21194a() {
        switch (this.f37388a) {
            case 0:
                break;
        }
        return this.f37389b.mo21194a();
    }

    @Override // p000.n4f
    /* JADX INFO: renamed from: b */
    public final Map mo21079b() {
        switch (this.f37388a) {
            case 0:
                break;
        }
        return this.f37389b.mo21079b();
    }

    @Override // p000.n4f
    /* JADX INFO: renamed from: c */
    public final Function1 mo21080c() {
        switch (this.f37388a) {
            case 0:
                break;
        }
        return this.f37389b.mo21080c();
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0081  */
    /* JADX WARN: Code duplicated, block: B:28:0x008d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x008f A[LOOP:0: B:11:0x0035->B:29:0x008f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:33:0x0092 A[SYNTHETIC] */
    @Override // p000.n4f
    /* JADX INFO: renamed from: d */
    public final void mo21081d() {
        switch (this.f37388a) {
            case 0:
                n6d n6dVar = this.f37390c;
                n6dVar.f62609g = this.f37391d;
                this.f37392e.mo21081d();
                ikg ikgVar = n6dVar.f62617o;
                wjg wjgVar = n6dVar.f62616n;
                long[] jArr = wjgVar.f83349a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    int i4 = (i << 3) + i3;
                                    Object obj = wjgVar.f83350b[i4];
                                    wjp wjpVar = (wjp) wjgVar.f83351c[i4];
                                    int iM23142i = ikgVar.m23142i(obj);
                                    if (iM23142i < 0) {
                                        if (n6dVar.f62614l.m35402b(obj)) {
                                            wjpVar.dispose();
                                        }
                                        wjgVar.m38159n(i4);
                                    } else if (iM23142i >= n6dVar.f62609g) {
                                        Object[] objArr = ikgVar.f38276c;
                                        Object obj2 = objArr[iM23142i];
                                        objArr[iM23142i] = ujp.f89292b;
                                        if (n6dVar.f62614l.m35402b(obj)) {
                                            wjpVar.dispose();
                                        }
                                        wjgVar.m38159n(i4);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i2 == 8) {
                                if (i != length) {
                                    i++;
                                }
                            }
                        } else if (i != length) {
                            i++;
                        }
                    }
                }
                n6dVar.m30459f(n6dVar.f62608f);
                break;
            default:
                n6d n6dVar2 = this.f37390c;
                n6dVar2.f62608f = this.f37391d;
                this.f37392e.mo21081d();
                if (n6dVar2.f62605c.f88228j == null) {
                    n6dVar2.m30459f(n6dVar2.f62608f);
                }
                break;
        }
    }

    @Override // p000.n4f
    /* JADX INFO: renamed from: e */
    public final Function1 mo21195e() {
        switch (this.f37388a) {
            case 0:
                break;
        }
        return this.f37389b.mo21195e();
    }

    @Override // p000.n4f
    public final int getHeight() {
        switch (this.f37388a) {
            case 0:
                break;
        }
        return this.f37389b.getHeight();
    }

    @Override // p000.n4f
    public final int getWidth() {
        switch (this.f37388a) {
            case 0:
                break;
        }
        return this.f37389b.getWidth();
    }
}
