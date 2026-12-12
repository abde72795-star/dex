package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ryz {

    /* JADX INFO: renamed from: r */
    public static final boolean f81696r;

    /* JADX INFO: renamed from: a */
    public final Context f81697a;

    /* JADX INFO: renamed from: b */
    public final String f81698b;

    /* JADX INFO: renamed from: c */
    public final VersionInfoParcel f81699c;

    /* JADX INFO: renamed from: d */
    public final m5z f81700d;

    /* JADX INFO: renamed from: e */
    public final p5z f81701e;

    /* JADX INFO: renamed from: f */
    public final lxy f81702f;

    /* JADX INFO: renamed from: g */
    public final long[] f81703g;

    /* JADX INFO: renamed from: h */
    public final String[] f81704h;

    /* JADX INFO: renamed from: i */
    public boolean f81705i;

    /* JADX INFO: renamed from: j */
    public boolean f81706j;

    /* JADX INFO: renamed from: k */
    public boolean f81707k;

    /* JADX INFO: renamed from: l */
    public boolean f81708l;

    /* JADX INFO: renamed from: m */
    public boolean f81709m;

    /* JADX INFO: renamed from: n */
    public sxz f81710n;

    /* JADX INFO: renamed from: o */
    public boolean f81711o;

    /* JADX INFO: renamed from: p */
    public boolean f81712p;

    /* JADX INFO: renamed from: q */
    public long f81713q;

    static {
        f81696r = nly.f63705g.f63710e.nextInt(100) < ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1211re)).intValue();
    }

    public ryz(Context context, VersionInfoParcel versionInfoParcel, String str, p5z p5zVar, m5z m5zVar) {
        zvy zvyVar = new zvy();
        ArrayList arrayList = new ArrayList();
        zvyVar.f122246a = arrayList;
        ArrayList arrayList2 = new ArrayList();
        zvyVar.f122247b = arrayList2;
        ArrayList arrayList3 = new ArrayList();
        zvyVar.f122248c = arrayList3;
        zvyVar.m47005a(Double.MIN_VALUE, 1.0d, "min_1");
        zvyVar.m47005a(1.0d, 5.0d, "1_5");
        zvyVar.m47005a(5.0d, 10.0d, "5_10");
        zvyVar.m47005a(10.0d, 20.0d, "10_20");
        zvyVar.m47005a(20.0d, 30.0d, "20_30");
        zvyVar.m47005a(30.0d, Double.MAX_VALUE, "30_max");
        lxy lxyVar = new lxy();
        int size = arrayList2.size();
        lxyVar.f59068a = (String[]) arrayList.toArray(new String[size]);
        int size2 = arrayList2.size();
        double[] dArr = new double[size2];
        for (int i = 0; i < size2; i++) {
            dArr[i] = ((Double) arrayList2.get(i)).doubleValue();
        }
        lxyVar.f59069b = dArr;
        int size3 = arrayList3.size();
        double[] dArr2 = new double[size3];
        for (int i2 = 0; i2 < size3; i2++) {
            dArr2[i2] = ((Double) arrayList3.get(i2)).doubleValue();
        }
        lxyVar.f59070c = dArr2;
        lxyVar.f59071d = new int[size];
        lxyVar.f59072e = 0;
        this.f81702f = lxyVar;
        this.f81705i = false;
        this.f81706j = false;
        this.f81707k = false;
        this.f81708l = false;
        this.f81713q = -1L;
        this.f81697a = context;
        this.f81699c = versionInfoParcel;
        this.f81698b = str;
        this.f81701e = p5zVar;
        this.f81700d = m5zVar;
        String str2 = (String) bry.f7301e.f7304c.m39411a(a5z.f1231t0);
        if (str2 == null) {
            this.f81704h = new String[0];
            this.f81703g = new long[0];
            return;
        }
        String[] strArrSplit = TextUtils.split(str2, StringUtils.COMMA);
        int length = strArrSplit.length;
        this.f81704h = new String[length];
        this.f81703g = new long[length];
        for (int i3 = 0; i3 < strArrSplit.length; i3++) {
            try {
                this.f81703g[i3] = Long.parseLong(strArrSplit[i3]);
            } catch (NumberFormatException e) {
                int i4 = we10.f94508b;
                we10.m37972j("Unable to parse frame hash target time number.", e);
                this.f81703g[i3] = -1;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m34982a(sxz sxzVar) {
        m5z m5zVar = this.f81700d;
        p5z p5zVar = this.f81701e;
        h5z.m21951a(p5zVar, m5zVar, "vpc2");
        this.f81705i = true;
        p5zVar.m32760c("vpn", sxzVar.mo22669i());
        this.f81710n = sxzVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m34983b() {
        Bundle bundleM37162b;
        if (!f81696r || this.f81711o) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putString(HandleInvocationsFromAdViewer.KEY_AD_TYPE, "native-player-metrics");
        bundle.putString("request", this.f81698b);
        bundle.putString("player", this.f81710n.mo22669i());
        lxy lxyVar = this.f81702f;
        String[] strArr = lxyVar.f59068a;
        ArrayList<vuy> arrayList = new ArrayList(strArr.length);
        int i = 0;
        while (i < strArr.length) {
            String str = strArr[i];
            double[] dArr = lxyVar.f59070c;
            double[] dArr2 = lxyVar.f59069b;
            int[] iArr = lxyVar.f59071d;
            double d = dArr[i];
            double d2 = dArr2[i];
            int i2 = iArr[i];
            double d3 = ((double) i2) / ((double) lxyVar.f59072e);
            vuy vuyVar = new vuy();
            vuyVar.f93051a = str;
            vuyVar.f93053c = d;
            vuyVar.f93052b = d2;
            vuyVar.f93054d = d3;
            vuyVar.f93055e = i2;
            arrayList.add(vuyVar);
            i++;
            lxyVar = lxyVar;
            strArr = strArr;
        }
        for (vuy vuyVar2 : arrayList) {
            String str2 = vuyVar2.f93051a;
            String strValueOf = String.valueOf(str2);
            bundle.putString("fps_c_".concat(strValueOf), Integer.toString(vuyVar2.f93055e));
            String strValueOf2 = String.valueOf(str2);
            bundle.putString("fps_p_".concat(strValueOf2), Double.toString(vuyVar2.f93054d));
        }
        int i3 = 0;
        while (true) {
            long[] jArr = this.f81703g;
            if (i3 >= jArr.length) {
                break;
            }
            String str3 = this.f81704h[i3];
            if (str3 != null) {
                Long lValueOf = Long.valueOf(jArr[i3]);
                new StringBuilder(lValueOf.toString().length() + 3);
                bundle.putString("fh_".concat(lValueOf.toString()), str3);
            }
            i3++;
        }
        nm60 nm60Var = fr60.f30317A.f30320c;
        String str4 = this.f81699c.f13589c;
        AtomicReference atomicReference = nm60Var.f63750c;
        bundle.putString("device", nm60.m30771O());
        g4z g4zVar = a5z.f897a;
        bry bryVar = bry.f7301e;
        bundle.putString("eids", TextUtils.join(StringUtils.COMMA, bryVar.f7302a.m22827a()));
        boolean zIsEmpty = bundle.isEmpty();
        Context context = this.f81697a;
        if (zIsEmpty) {
            int i4 = we10.f94508b;
            we10.m37966d("Empty or null bundle.");
        } else {
            String str5 = (String) bryVar.f7304c.m39411a(a5z.f1018gc);
            if (!nm60Var.f63751d.getAndSet(true)) {
                mp50 mp50Var = new mp50();
                mp50Var.f61196c = nm60Var;
                mp50Var.f61197d = context;
                mp50Var.f61198e = str5;
                if (TextUtils.isEmpty(str5)) {
                    bundleM37162b = Bundle.EMPTY;
                } else {
                    PreferenceManager.getDefaultSharedPreferences(context).registerOnSharedPreferenceChangeListener(mp50Var);
                    bundleM37162b = v3x.m37162b(context, str5);
                }
                atomicReference.set(bundleM37162b);
            }
            bundle.putAll((Bundle) atomicReference.get());
        }
        z920 z920Var = nly.f63705g.f63706a;
        ji50 ji50Var = new ji50();
        ji50Var.f45017a = context;
        ji50Var.f45018b = str4;
        z920.m46627a(context, str4, bundle, ji50Var);
        this.f81711o = true;
    }

    /* JADX INFO: renamed from: c */
    public final void m34984c(sxz sxzVar) {
        if (this.f81707k && !this.f81708l) {
            if (we10.m37965c() && !this.f81708l) {
                we10.m37963a("VideoMetricsMixin first frame");
            }
            h5z.m21951a(this.f81701e, this.f81700d, "vff2");
            this.f81708l = true;
        }
        fr60.f30317A.getClass();
        long jNanoTime = System.nanoTime();
        if (this.f81709m && this.f81712p) {
            long j = this.f81713q;
            if (j != -1) {
                double d = 1.0E9d / (jNanoTime - j);
                lxy lxyVar = this.f81702f;
                lxyVar.f59072e++;
                int i = 0;
                while (true) {
                    double[] dArr = lxyVar.f59070c;
                    if (i >= dArr.length) {
                        break;
                    }
                    double d2 = dArr[i];
                    if (d2 <= d && d < lxyVar.f59069b[i]) {
                        int[] iArr = lxyVar.f59071d;
                        iArr[i] = iArr[i] + 1;
                    }
                    if (d < d2) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        this.f81712p = this.f81709m;
        this.f81713q = jNanoTime;
        long jLongValue = ((Long) bry.f7301e.f7304c.m39411a(a5z.f1248u0)).longValue();
        long jMo22670p = sxzVar.mo22670p();
        int i2 = 0;
        while (true) {
            String[] strArr = this.f81704h;
            if (i2 >= strArr.length) {
                return;
            }
            if (strArr[i2] == null && jLongValue > Math.abs(jMo22670p - this.f81703g[i2])) {
                int i3 = 8;
                Bitmap bitmap = sxzVar.getBitmap(8, 8);
                long j2 = 63;
                long j3 = 0;
                int i4 = 0;
                while (i4 < i3) {
                    int i5 = 0;
                    while (i5 < i3) {
                        int pixel = bitmap.getPixel(i5, i4);
                        j3 |= (Color.green(pixel) + (Color.red(pixel) + Color.blue(pixel)) > 128 ? 1L : 0L) << ((int) j2);
                        j2--;
                        i5++;
                        i3 = 8;
                    }
                    i4++;
                    i3 = 8;
                }
                strArr[i2] = String.format("%016X", Long.valueOf(j3));
                return;
            }
            i2++;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m34985d() {
        this.f81709m = true;
        if (!this.f81706j || this.f81707k) {
            return;
        }
        h5z.m21951a(this.f81701e, this.f81700d, "vfp2");
        this.f81707k = true;
    }
}
