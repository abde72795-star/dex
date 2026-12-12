package yads;

import android.util.SparseArray;
import com.unity3d.services.core.device.MimeTypes;
import java.util.List;
import p000.guv;
import p000.x8w;

/* JADX INFO: renamed from: yads.qx */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11510qx implements q62, n10 {

    /* JADX INFO: renamed from: l */
    public static final m10 f111710l = new x8w();

    /* JADX INFO: renamed from: m */
    public static final ng4 f111711m = new ng4();

    /* JADX INFO: renamed from: c */
    public final n62 f111712c;

    /* JADX INFO: renamed from: d */
    public final int f111713d;

    /* JADX INFO: renamed from: e */
    public final hc2 f111714e;

    /* JADX INFO: renamed from: f */
    public final SparseArray f111715f = new SparseArray();

    /* JADX INFO: renamed from: g */
    public boolean f111716g;

    /* JADX INFO: renamed from: h */
    public C11779zt f111717h;

    /* JADX INFO: renamed from: i */
    public long f111718i;

    /* JADX INFO: renamed from: j */
    public r15 f111719j;

    /* JADX INFO: renamed from: k */
    public hc2[] f111720k;

    public C11510qx(n62 n62Var, int i, hc2 hc2Var) {
        this.f111712c = n62Var;
        this.f111713d = i;
        this.f111714e = hc2Var;
    }

    /* JADX INFO: renamed from: a */
    public static n10 m43912a(int i, hc2 hc2Var, boolean z, List list, ok5 ok5Var, rf4 rf4Var) {
        n62 sc2Var;
        String str = hc2Var.f105230m;
        if (br3.m40003e(str)) {
            return null;
        }
        if (str != null && (str.startsWith(MimeTypes.VIDEO_WEBM) || str.startsWith("audio/webm") || str.startsWith("application/webm") || str.startsWith("video/x-matroska") || str.startsWith("audio/x-matroska") || str.startsWith("application/x-matroska"))) {
            sc2Var = new pf3(1);
        } else {
            sc2Var = new sc2(z ? 4 : 0, list, ok5Var);
        }
        return new C11510qx(sc2Var, i, hc2Var);
    }

    @Override // yads.q62
    /* JADX INFO: renamed from: a */
    public final ok5 mo41597a(int i, int i2) {
        ok5 tz1Var;
        C11483px c11483px = (C11483px) this.f111715f.get(i);
        if (c11483px != null) {
            return c11483px;
        }
        if (this.f111720k != null) {
            guv.m21674q();
            return null;
        }
        C11483px c11483px2 = new C11483px(i, i2, i2 == this.f111713d ? this.f111714e : null);
        C11779zt c11779zt = this.f111717h;
        long j = this.f111718i;
        if (c11779zt == null) {
            c11483px2.f111127e = c11483px2.f111125c;
        } else {
            c11483px2.f111128f = j;
            int i3 = 0;
            while (true) {
                int[] iArr = c11779zt.f117474a;
                if (i3 >= iArr.length) {
                    kd3.m42184b("BaseMediaChunkOutput", "Unmatched track of type: " + i2);
                    tz1Var = new tz1();
                    break;
                }
                if (i2 == iArr[i3]) {
                    tz1Var = c11779zt.f117475b[i3];
                    break;
                }
                i3++;
            }
            c11483px2.f111127e = tz1Var;
            hc2 hc2Var = c11483px2.f111126d;
            if (hc2Var != null) {
                tz1Var.mo43000a(hc2Var);
            }
        }
        this.f111715f.put(i, c11483px2);
        return c11483px2;
    }

    @Override // yads.q62
    /* JADX INFO: renamed from: a */
    public final void mo41598a() {
        hc2[] hc2VarArr = new hc2[this.f111715f.size()];
        for (int i = 0; i < this.f111715f.size(); i++) {
            hc2 hc2Var = ((C11483px) this.f111715f.valueAt(i)).f111126d;
            if (hc2Var == null) {
                guv.m21674q();
                return;
            }
            hc2VarArr[i] = hc2Var;
        }
        this.f111720k = hc2VarArr;
    }

    @Override // yads.q62
    /* JADX INFO: renamed from: a */
    public final void mo41599a(r15 r15Var) {
        this.f111719j = r15Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m43913a(C11779zt c11779zt, long j, long j2) {
        ok5 tz1Var;
        this.f111717h = c11779zt;
        this.f111718i = j2;
        boolean z = this.f111716g;
        n62 n62Var = this.f111712c;
        if (!z) {
            n62Var.mo39922a(this);
            if (j != -9223372036854775807L) {
                this.f111712c.mo39921a(0L, j);
            }
            this.f111716g = true;
            return;
        }
        if (j == -9223372036854775807L) {
            j = 0;
        }
        n62Var.mo39921a(0L, j);
        for (int i = 0; i < this.f111715f.size(); i++) {
            C11483px c11483px = (C11483px) this.f111715f.valueAt(i);
            if (c11779zt == null) {
                c11483px.f111127e = c11483px.f111125c;
            } else {
                c11483px.f111128f = j2;
                int i2 = c11483px.f111123a;
                int i3 = 0;
                while (true) {
                    int[] iArr = c11779zt.f117474a;
                    if (i3 >= iArr.length) {
                        kd3.m42184b("BaseMediaChunkOutput", "Unmatched track of type: " + i2);
                        tz1Var = new tz1();
                        break;
                    }
                    if (i2 == iArr[i3]) {
                        tz1Var = c11779zt.f117475b[i3];
                        break;
                    }
                    i3++;
                }
                c11483px.f111127e = tz1Var;
                hc2 hc2Var = c11483px.f111126d;
                if (hc2Var != null) {
                    tz1Var.mo43000a(hc2Var);
                }
            }
        }
    }
}
