package p000;

import android.net.Uri;
import android.text.TextUtils;
import androidx.media3.common.C0099b;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.Metadata;
import androidx.media3.exoplayer.hls.HlsTrackMetadataEntry;
import androidx.media3.extractor.metadata.id3.PrivFrame;
import com.unity3d.services.core.device.MimeTypes;
import java.io.EOFException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k7b extends p5f {

    /* JADX INFO: renamed from: L */
    public static final AtomicInteger f47165L = new AtomicInteger();

    /* JADX INFO: renamed from: A */
    public boolean f47166A;

    /* JADX INFO: renamed from: B */
    public boolean f47167B;

    /* JADX INFO: renamed from: C */
    public gj3 f47168C;

    /* JADX INFO: renamed from: D */
    public g8b f47169D;

    /* JADX INFO: renamed from: E */
    public int f47170E;

    /* JADX INFO: renamed from: F */
    public boolean f47171F;

    /* JADX INFO: renamed from: G */
    public volatile boolean f47172G;

    /* JADX INFO: renamed from: H */
    public boolean f47173H;

    /* JADX INFO: renamed from: I */
    public uxb f47174I;

    /* JADX INFO: renamed from: J */
    public boolean f47175J;

    /* JADX INFO: renamed from: K */
    public boolean f47176K;

    /* JADX INFO: renamed from: k */
    public int f47177k;

    /* JADX INFO: renamed from: l */
    public int f47178l;

    /* JADX INFO: renamed from: m */
    public Uri f47179m;

    /* JADX INFO: renamed from: n */
    public boolean f47180n;

    /* JADX INFO: renamed from: o */
    public int f47181o;

    /* JADX INFO: renamed from: p */
    public mh6 f47182p;

    /* JADX INFO: renamed from: q */
    public qh6 f47183q;

    /* JADX INFO: renamed from: r */
    public gj3 f47184r;

    /* JADX INFO: renamed from: s */
    public boolean f47185s;

    /* JADX INFO: renamed from: t */
    public boolean f47186t;

    /* JADX INFO: renamed from: u */
    public c0s f47187u;

    /* JADX INFO: renamed from: v */
    public cw6 f47188v;

    /* JADX INFO: renamed from: w */
    public List f47189w;

    /* JADX INFO: renamed from: x */
    public DrmInitData f47190x;

    /* JADX INFO: renamed from: y */
    public mnb f47191y;

    /* JADX INFO: renamed from: z */
    public xpi f47192z;

    /* JADX INFO: renamed from: e */
    public static byte[] m26967e(String str) {
        if (hb1.m22124b(str).startsWith("0x")) {
            str = str.substring(2);
        }
        byte[] byteArray = new BigInteger(str, 16).toByteArray();
        byte[] bArr = new byte[16];
        int length = byteArray.length > 16 ? byteArray.length - 16 : 0;
        System.arraycopy(byteArray, length, bArr, (16 - byteArray.length) + length, byteArray.length - length);
        return bArr;
    }

    @Override // p000.w4e
    /* JADX INFO: renamed from: a */
    public final void mo807a() {
        this.f47172G = true;
    }

    /* JADX INFO: renamed from: d */
    public final void m26968d(mh6 mh6Var, qh6 qh6Var, boolean z, boolean z2) {
        qh6 qh6VarM33953b;
        long j;
        int i = this.f47170E;
        boolean z3 = false;
        if (z) {
            z3 = i != 0;
            qh6VarM33953b = qh6Var;
        } else {
            qh6VarM33953b = qh6Var.m33953b(i);
        }
        try {
            lv6 lv6VarM26970g = m26970g(mh6Var, qh6VarM33953b, z2);
            if (z3) {
                lv6VarM26970g.mo21112l(this.f47170E);
            }
            do {
                try {
                    try {
                        if (this.f47172G) {
                            break;
                        }
                    } catch (EOFException e) {
                        if ((this.f47927d.f3692g & 16384) == 0) {
                            throw e;
                        }
                        this.f47168C.f32576a.mo3026b(0L, 0L);
                        j = lv6VarM26970g.f58891d;
                    }
                } catch (Throwable th) {
                    this.f47170E = (int) (lv6VarM26970g.f58891d - qh6Var.f75026f);
                    throw th;
                }
            } while (this.f47168C.f32576a.mo3028f(lv6VarM26970g, gj3.f32575d) == 0);
            j = lv6VarM26970g.f58891d;
            this.f47170E = (int) (j - qh6Var.f75026f);
            oh6.m31416a(mh6Var);
        } catch (Throwable th2) {
            oh6.m31416a(mh6Var);
            throw th2;
        }
    }

    /* JADX INFO: renamed from: f */
    public final int m26969f(int i) {
        pb1.m32916d(!this.f47180n);
        if (i >= this.f47174I.size()) {
            return 0;
        }
        return ((Integer) this.f47174I.get(i)).intValue();
    }

    /* JADX INFO: renamed from: g */
    public final lv6 m26970g(mh6 mh6Var, qh6 qh6Var, boolean z) throws IOException {
        int i;
        long j;
        long jM39124o;
        gj3 gj3Var;
        gj3 gj3Var2;
        f79 c10962w2;
        boolean zMo3029g;
        boolean z2;
        List listSingletonList;
        int i2;
        f79 cagVar;
        c0s c0sVar = this.f47187u;
        long jMo2945d = mh6Var.mo2945d(qh6Var);
        long j2 = this.f47930g;
        if (z) {
            try {
                c0sVar.m3424f(j2, this.f47185s);
            } catch (InterruptedException unused) {
                throw new InterruptedIOException();
            } catch (TimeoutException e) {
                throw new IOException(e);
            }
        }
        lv6 lv6Var = new lv6(mh6Var, qh6Var.f75026f, jMo2945d);
        if (this.f47168C == null) {
            xpi xpiVar = this.f47192z;
            lv6Var.f58893f = 0;
            try {
                xpiVar.m39105C(10);
                lv6Var.mo21106e(0, xpiVar.f98567a, 10, false);
                if (xpiVar.m39132w() == 4801587) {
                    xpiVar.m39109G(3);
                    int iM39129t = xpiVar.m39129t();
                    int i3 = iM39129t + 10;
                    byte[] bArr = xpiVar.f98567a;
                    j = -9223372036854775807L;
                    if (i3 > bArr.length) {
                        xpiVar.m39105C(i3);
                        System.arraycopy(bArr, 0, xpiVar.f98567a, 0, 10);
                    }
                    lv6Var.mo21106e(10, xpiVar.f98567a, iM39129t, false);
                    Metadata metadataM29947c = this.f47191y.m29947c(iM39129t, xpiVar.f98567a);
                    if (metadataM29947c == null) {
                        jM39124o = j;
                        break;
                    }
                    Metadata.Entry[] entryArr = metadataM29947c.f3630c;
                    int length = entryArr.length;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= length) {
                            jM39124o = j;
                            break;
                        }
                        Metadata.Entry entry = entryArr[i4];
                        if (entry instanceof PrivFrame) {
                            PrivFrame privFrame = (PrivFrame) entry;
                            if ("com.apple.streaming.transportStreamTimestamp".equals(privFrame.f3863d)) {
                                System.arraycopy(privFrame.f3864e, 0, xpiVar.f98567a, 0, 8);
                                xpiVar.m39108F(0);
                                xpiVar.m39107E(8);
                                jM39124o = xpiVar.m39124o() & 8589934591L;
                                break;
                            }
                        }
                        i4++;
                    }
                } else {
                    jM39124o = -9223372036854775807L;
                    j = -9223372036854775807L;
                }
            } catch (EOFException unused2) {
                j = -9223372036854775807L;
            }
            lv6Var.f58893f = 0;
            gj3 gj3Var3 = this.f47184r;
            if (gj3Var3 != null) {
                f79 f79Var = gj3Var3.f32576a;
                c0s c0sVar2 = gj3Var3.f32578c;
                C0099b c0099b = gj3Var3.f32577b;
                pb1.m32916d(!((f79Var instanceof czs) || (f79Var instanceof t6a)));
                f79Var.getClass().toString();
                if (f79Var instanceof blu) {
                    cagVar = new blu(c0099b.f3690e, c0sVar2);
                } else if (f79Var instanceof C8120fr) {
                    cagVar = new C8120fr(0);
                } else if (f79Var instanceof C10962w2) {
                    cagVar = new C10962w2();
                } else if (f79Var instanceof C11800z2) {
                    cagVar = new C11800z2();
                } else {
                    if (!(f79Var instanceof cag)) {
                        guv.m21655B("Unexpected extractor type for recreation: ".concat(f79Var.getClass().getSimpleName()));
                        return null;
                    }
                    cagVar = new cag(0);
                }
                gj3Var2 = new gj3(cagVar, c0099b, c0sVar2);
                j2 = j2;
                i = 0;
            } else {
                cw6 cw6Var = this.f47188v;
                Uri uri = qh6Var.f75021a;
                List list = this.f47189w;
                Map responseHeaders = mh6Var.getResponseHeaders();
                cw6Var.getClass();
                C0099b c0099b2 = this.f47927d;
                int iM30687a = nj9.m30687a(c0099b2.f3699n);
                List list2 = (List) responseHeaders.get("Content-Type");
                int iM30687a2 = nj9.m30687a((list2 == null || list2.isEmpty()) ? null : (String) list2.get(0));
                int iM30688b = nj9.m30688b(uri);
                ArrayList arrayList = new ArrayList(7);
                cw6.m17657a(iM30687a, arrayList);
                cw6.m17657a(iM30687a2, arrayList);
                cw6.m17657a(iM30688b, arrayList);
                int i5 = 0;
                for (int i6 = 7; i5 < i6; i6 = 7) {
                    cw6.m17657a(cw6.f22345b[i5], arrayList);
                    i5++;
                }
                lv6Var.f58893f = 0;
                int i7 = 0;
                f79 f79Var2 = null;
                while (true) {
                    if (i7 >= arrayList.size()) {
                        j2 = j2;
                        i = 0;
                        f79Var2.getClass();
                        gj3Var = new gj3(f79Var2, c0099b2, c0sVar);
                        break;
                    }
                    int iIntValue = ((Integer) arrayList.get(i7)).intValue();
                    int i8 = i7;
                    if (iIntValue == 0) {
                        j2 = j2;
                        arrayList = arrayList;
                        c10962w2 = new C10962w2();
                    } else if (iIntValue == 1) {
                        j2 = j2;
                        arrayList = arrayList;
                        c10962w2 = new C11800z2();
                    } else if (iIntValue == 2) {
                        j2 = j2;
                        arrayList = arrayList;
                        c10962w2 = new C8120fr(0);
                    } else if (iIntValue == 7) {
                        j2 = j2;
                        arrayList = arrayList;
                        c10962w2 = new cag(0L);
                    } else if (iIntValue == 8) {
                        j2 = j2;
                        arrayList = arrayList;
                        Metadata metadata = c0099b2.f3697l;
                        if (metadata == null) {
                            z2 = false;
                            break;
                        }
                        int i9 = 0;
                        while (true) {
                            Metadata.Entry[] entryArr2 = metadata.f3630c;
                            Metadata metadata2 = metadata;
                            if (i9 >= entryArr2.length) {
                                z2 = false;
                                break;
                            }
                            Metadata.Entry entry2 = entryArr2[i9];
                            if (entry2 instanceof HlsTrackMetadataEntry) {
                                z2 = !((HlsTrackMetadataEntry) entry2).f3785e.isEmpty();
                                break;
                            }
                            i9++;
                            metadata = metadata2;
                        }
                        c10962w2 = new t6a(z2 ? 4 : 0, c0sVar, list != null ? list : Collections.EMPTY_LIST, null);
                    } else if (iIntValue != 11) {
                        c10962w2 = iIntValue != 13 ? null : new blu(c0099b2.f3690e, c0sVar);
                    } else {
                        if (list != null) {
                            i2 = 48;
                            listSingletonList = list;
                        } else {
                            x2a x2aVar = new x2a();
                            x2aVar.f96557k = "application/cea-608";
                            listSingletonList = Collections.singletonList(x2aVar.m38750a());
                            i2 = 16;
                        }
                        String str = c0099b2.f3696k;
                        if (!TextUtils.isEmpty(str)) {
                            int i10 = i2;
                            if (axf.m2172b(str, "audio/mp4a-latm") == null) {
                                i10 |= 2;
                            }
                            i2 = axf.m2172b(str, MimeTypes.VIDEO_H264) != null ? i10 : i10 | 4;
                        }
                        c10962w2 = new czs(2, c0sVar, new l17(i2, listSingletonList), 0);
                    }
                    c10962w2.getClass();
                    try {
                        zMo3029g = c10962w2.mo3029g(lv6Var);
                        i = 0;
                        lv6Var.f58893f = 0;
                    } catch (EOFException unused3) {
                        i = 0;
                        lv6Var.f58893f = 0;
                        zMo3029g = false;
                    } catch (Throwable th) {
                        lv6Var.f58893f = 0;
                        throw th;
                    }
                    if (zMo3029g) {
                        gj3Var = new gj3(c10962w2, c0099b2, c0sVar);
                        break;
                    }
                    if (f79Var2 == null && (iIntValue == iM30687a || iIntValue == iM30687a2 || iIntValue == iM30688b || iIntValue == 11)) {
                        f79Var2 = c10962w2;
                    }
                    i7 = i8 + 1;
                    j2 = j2;
                    arrayList = arrayList;
                }
                gj3Var2 = gj3Var;
            }
            this.f47168C = gj3Var2;
            f79 f79Var3 = gj3Var2.f32576a;
            if ((f79Var3 instanceof C8120fr) || (f79Var3 instanceof C10962w2) || (f79Var3 instanceof C11800z2) || (f79Var3 instanceof cag)) {
                g8b g8bVar = this.f47169D;
                long jM3420b = jM39124o != j ? c0sVar.m3420b(jM39124o) : j2;
                if (g8bVar.f31851X != jM3420b) {
                    g8bVar.f31851X = jM3420b;
                    f8b[] f8bVarArr = g8bVar.f31875x;
                    int length2 = f8bVarArr.length;
                    for (int i11 = i; i11 < length2; i11++) {
                        f8b f8bVar = f8bVarArr[i11];
                        if (f8bVar.f26746F != jM3420b) {
                            f8bVar.f26746F = jM3420b;
                            f8bVar.f26773z = true;
                        }
                    }
                }
            } else {
                g8b g8bVar2 = this.f47169D;
                if (g8bVar2.f31851X != 0) {
                    g8bVar2.f31851X = 0L;
                    f8b[] f8bVarArr2 = g8bVar2.f31875x;
                    int length3 = f8bVarArr2.length;
                    for (int i12 = i; i12 < length3; i12++) {
                        f8b f8bVar2 = f8bVarArr2[i12];
                        if (f8bVar2.f26746F != 0) {
                            f8bVar2.f26746F = 0L;
                            f8bVar2.f26773z = true;
                        }
                    }
                }
            }
            this.f47169D.f31877z.clear();
            this.f47168C.f32576a.mo3027e(this.f47169D);
        } else {
            i = 0;
        }
        g8b g8bVar3 = this.f47169D;
        DrmInitData drmInitData = this.f47190x;
        if (!eit.m19411a(g8bVar3.f31852Y, drmInitData)) {
            g8bVar3.f31852Y = drmInitData;
            int i13 = i;
            while (true) {
                f8b[] f8bVarArr3 = g8bVar3.f31875x;
                if (i13 >= f8bVarArr3.length) {
                    break;
                }
                if (g8bVar3.f31844Q[i13]) {
                    f8b f8bVar3 = f8bVarArr3[i13];
                    f8bVar3.f28862I = drmInitData;
                    f8bVar3.f26773z = true;
                }
                i13++;
            }
        }
        return lv6Var;
    }

    @Override // p000.w4e
    public final void load() {
        gj3 gj3Var;
        this.f47169D.getClass();
        if (this.f47168C == null && (gj3Var = this.f47184r) != null) {
            f79 f79Var = gj3Var.f32576a;
            if ((f79Var instanceof czs) || (f79Var instanceof t6a)) {
                this.f47168C = gj3Var;
                this.f47171F = false;
            }
        }
        qh6 qh6Var = this.f47183q;
        mh6 mh6Var = this.f47182p;
        if (this.f47171F) {
            mh6Var.getClass();
            qh6Var.getClass();
            m26968d(mh6Var, qh6Var, this.f47167B, false);
            this.f47170E = 0;
            this.f47171F = false;
        }
        if (this.f47172G) {
            return;
        }
        if (!this.f47186t) {
            m26968d(this.f47932i, this.f47925b, this.f47166A, true);
        }
        this.f47173H = !this.f47172G;
    }
}
