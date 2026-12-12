package p000;

import androidx.media3.common.C0099b;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.Metadata;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x2a {

    /* JADX INFO: renamed from: A */
    public int f96540A;

    /* JADX INFO: renamed from: B */
    public int f96541B;

    /* JADX INFO: renamed from: a */
    public String f96547a;

    /* JADX INFO: renamed from: b */
    public String f96548b;

    /* JADX INFO: renamed from: c */
    public String f96549c;

    /* JADX INFO: renamed from: d */
    public int f96550d;

    /* JADX INFO: renamed from: e */
    public int f96551e;

    /* JADX INFO: renamed from: h */
    public String f96554h;

    /* JADX INFO: renamed from: i */
    public Metadata f96555i;

    /* JADX INFO: renamed from: j */
    public String f96556j;

    /* JADX INFO: renamed from: k */
    public String f96557k;

    /* JADX INFO: renamed from: m */
    public List f96559m;

    /* JADX INFO: renamed from: n */
    public DrmInitData f96560n;

    /* JADX INFO: renamed from: s */
    public int f96565s;

    /* JADX INFO: renamed from: u */
    public byte[] f96567u;

    /* JADX INFO: renamed from: w */
    public jt4 f96569w;

    /* JADX INFO: renamed from: f */
    public int f96552f = -1;

    /* JADX INFO: renamed from: g */
    public int f96553g = -1;

    /* JADX INFO: renamed from: l */
    public int f96558l = -1;

    /* JADX INFO: renamed from: o */
    public long f96561o = LongCompanionObject.MAX_VALUE;

    /* JADX INFO: renamed from: p */
    public int f96562p = -1;

    /* JADX INFO: renamed from: q */
    public int f96563q = -1;

    /* JADX INFO: renamed from: r */
    public float f96564r = -1.0f;

    /* JADX INFO: renamed from: t */
    public float f96566t = 1.0f;

    /* JADX INFO: renamed from: v */
    public int f96568v = -1;

    /* JADX INFO: renamed from: x */
    public int f96570x = -1;

    /* JADX INFO: renamed from: y */
    public int f96571y = -1;

    /* JADX INFO: renamed from: z */
    public int f96572z = -1;

    /* JADX INFO: renamed from: C */
    public int f96542C = -1;

    /* JADX INFO: renamed from: D */
    public int f96543D = 1;

    /* JADX INFO: renamed from: E */
    public int f96544E = -1;

    /* JADX INFO: renamed from: F */
    public int f96545F = -1;

    /* JADX INFO: renamed from: G */
    public int f96546G = 0;

    /* JADX INFO: renamed from: a */
    public final C0099b m38750a() {
        C0099b c0099b = new C0099b();
        c0099b.f3688c = this.f96547a;
        c0099b.f3689d = this.f96548b;
        c0099b.f3690e = eit.m19398L(this.f96549c);
        c0099b.f3691f = this.f96550d;
        c0099b.f3692g = this.f96551e;
        int i = this.f96552f;
        c0099b.f3693h = i;
        int i2 = this.f96553g;
        c0099b.f3694i = i2;
        if (i2 != -1) {
            i = i2;
        }
        c0099b.f3695j = i;
        c0099b.f3696k = this.f96554h;
        c0099b.f3697l = this.f96555i;
        c0099b.f3698m = this.f96556j;
        c0099b.f3699n = this.f96557k;
        c0099b.f3700o = this.f96558l;
        List list = this.f96559m;
        if (list == null) {
            list = Collections.EMPTY_LIST;
        }
        c0099b.f3701p = list;
        DrmInitData drmInitData = this.f96560n;
        c0099b.f3702q = drmInitData;
        c0099b.f3703r = this.f96561o;
        c0099b.f3704s = this.f96562p;
        c0099b.f3705t = this.f96563q;
        c0099b.f3706u = this.f96564r;
        int i3 = this.f96565s;
        if (i3 == -1) {
            i3 = 0;
        }
        c0099b.f3707v = i3;
        float f = this.f96566t;
        if (f == -1.0f) {
            f = 1.0f;
        }
        c0099b.f3708w = f;
        c0099b.f3709x = this.f96567u;
        c0099b.f3710y = this.f96568v;
        c0099b.f3711z = this.f96569w;
        c0099b.f3677A = this.f96570x;
        c0099b.f3678B = this.f96571y;
        c0099b.f3679C = this.f96572z;
        int i4 = this.f96540A;
        if (i4 == -1) {
            i4 = 0;
        }
        c0099b.f3680D = i4;
        int i5 = this.f96541B;
        c0099b.f3681E = i5 != -1 ? i5 : 0;
        c0099b.f3682F = this.f96542C;
        c0099b.f3683G = this.f96543D;
        c0099b.f3684H = this.f96544E;
        c0099b.f3685I = this.f96545F;
        int i6 = this.f96546G;
        if (i6 != 0 || drmInitData == null) {
            c0099b.f3686J = i6;
            return c0099b;
        }
        c0099b.f3686J = 1;
        return c0099b;
    }
}
