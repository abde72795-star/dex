package p000;

import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzq;
import com.unity3d.ads.BuildConfig;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.UUID;
import kotlin.p037io.ConstantsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xy60 {

    /* JADX INFO: renamed from: R */
    public static final /* synthetic */ int f99289R = 0;

    /* JADX INFO: renamed from: A */
    public final int f99290A;

    /* JADX INFO: renamed from: B */
    public final boolean f99291B;

    /* JADX INFO: renamed from: C */
    public final float f99292C;

    /* JADX INFO: renamed from: D */
    public final byte[] f99293D;

    /* JADX INFO: renamed from: E */
    public final int f99294E;

    /* JADX INFO: renamed from: F */
    public final eo40 f99295F;

    /* JADX INFO: renamed from: G */
    public final int f99296G;

    /* JADX INFO: renamed from: H */
    public final int f99297H;

    /* JADX INFO: renamed from: I */
    public final int f99298I;

    /* JADX INFO: renamed from: J */
    public final int f99299J;

    /* JADX INFO: renamed from: K */
    public final int f99300K;

    /* JADX INFO: renamed from: L */
    public final int f99301L;

    /* JADX INFO: renamed from: M */
    public final int f99302M;

    /* JADX INFO: renamed from: N */
    public final int f99303N;

    /* JADX INFO: renamed from: O */
    public final int f99304O;

    /* JADX INFO: renamed from: P */
    public final int f99305P;

    /* JADX INFO: renamed from: Q */
    public int f99306Q;

    /* JADX INFO: renamed from: a */
    public final String f99307a;

    /* JADX INFO: renamed from: b */
    public final String f99308b;

    /* JADX INFO: renamed from: c */
    public final ks30 f99309c;

    /* JADX INFO: renamed from: d */
    public final String f99310d;

    /* JADX INFO: renamed from: e */
    public final int f99311e;

    /* JADX INFO: renamed from: f */
    public final int f99312f;

    /* JADX INFO: renamed from: g */
    public final int f99313g;

    /* JADX INFO: renamed from: h */
    public final int f99314h;

    /* JADX INFO: renamed from: i */
    public final int f99315i;

    /* JADX INFO: renamed from: j */
    public final int f99316j;

    /* JADX INFO: renamed from: k */
    public final String f99317k;

    /* JADX INFO: renamed from: l */
    public final j4y f99318l;

    /* JADX INFO: renamed from: m */
    public final String f99319m;

    /* JADX INFO: renamed from: n */
    public final String f99320n;

    /* JADX INFO: renamed from: o */
    public final String f99321o;

    /* JADX INFO: renamed from: p */
    public final int f99322p;

    /* JADX INFO: renamed from: q */
    public final int f99323q;

    /* JADX INFO: renamed from: r */
    public final List f99324r;

    /* JADX INFO: renamed from: s */
    public final zzq f99325s;

    /* JADX INFO: renamed from: t */
    public final long f99326t;

    /* JADX INFO: renamed from: u */
    public final boolean f99327u;

    /* JADX INFO: renamed from: v */
    public final int f99328v;

    /* JADX INFO: renamed from: w */
    public final int f99329w;

    /* JADX INFO: renamed from: x */
    public final int f99330x;

    /* JADX INFO: renamed from: y */
    public final int f99331y;

    /* JADX INFO: renamed from: z */
    public final float f99332z;

    static {
        new xy60(new er60());
        String str = jn20.f45493a;
    }

    public xy60(er60 er60Var) {
        boolean z;
        String str;
        this.f99307a = er60Var.f27604a;
        String strM26494p = jn20.m26494p(er60Var.f27607d);
        this.f99310d = strM26494p;
        if (er60Var.f27606c.isEmpty() && er60Var.f27605b != null) {
            this.f99309c = ks30.m28389m(new y570(strM26494p, er60Var.f27605b));
            this.f99308b = er60Var.f27605b;
        } else if (er60Var.f27606c.isEmpty() || er60Var.f27605b != null) {
            if (!er60Var.f27606c.isEmpty() || er60Var.f27605b != null) {
                int i = 0;
                while (true) {
                    if (i >= er60Var.f27606c.size()) {
                        z = false;
                        break;
                    } else {
                        if (((y570) er60Var.f27606c.get(i)).f99974b.equals(er60Var.f27605b)) {
                            z = true;
                            break;
                        }
                        i++;
                    }
                }
            } else {
                z = true;
                break;
            }
            ip30.m25626f(z);
            this.f99309c = er60Var.f27606c;
            this.f99308b = er60Var.f27605b;
        } else {
            ks30 ks30Var = er60Var.f27606c;
            this.f99309c = ks30Var;
            Iterator it = ks30Var.iterator();
            while (true) {
                kq30 kq30Var = (kq30) it;
                if (!kq30Var.hasNext()) {
                    str = ((y570) ks30Var.get(0)).f99974b;
                    break;
                }
                y570 y570Var = (y570) kq30Var.next();
                if (TextUtils.equals(y570Var.f99973a, strM26494p)) {
                    str = y570Var.f99974b;
                    break;
                }
            }
            this.f99308b = str;
        }
        this.f99311e = er60Var.f27608e;
        ip30.m25627g("Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set", er60Var.f27610g == 0 || (er60Var.f27609f & 32768) != 0);
        this.f99312f = er60Var.f27609f;
        this.f99313g = er60Var.f27610g;
        int i2 = er60Var.f27611h;
        this.f99314h = i2;
        int i3 = er60Var.f27612i;
        this.f99315i = i3;
        this.f99316j = i3 != -1 ? i3 : i2;
        this.f99317k = er60Var.f27613j;
        this.f99318l = er60Var.f27614k;
        this.f99319m = er60Var.f27615l;
        this.f99320n = er60Var.f27616m;
        this.f99321o = er60Var.f27617n;
        this.f99322p = er60Var.f27618o;
        this.f99323q = er60Var.f27619p;
        List list = er60Var.f27620q;
        this.f99324r = list == null ? Collections.EMPTY_LIST : list;
        zzq zzqVar = er60Var.f27621r;
        this.f99325s = zzqVar;
        this.f99326t = er60Var.f27622s;
        this.f99327u = er60Var.f27623t;
        this.f99328v = er60Var.f27624u;
        this.f99329w = er60Var.f27625v;
        this.f99330x = er60Var.f27626w;
        this.f99331y = er60Var.f27627x;
        this.f99332z = er60Var.f27628y;
        int i4 = er60Var.f27629z;
        this.f99290A = i4 == -1 ? 0 : i4;
        this.f99291B = er60Var.f27589A;
        float f = er60Var.f27590B;
        this.f99292C = f == -1.0f ? 1.0f : f;
        this.f99293D = er60Var.f27591C;
        this.f99294E = er60Var.f27592D;
        this.f99295F = er60Var.f27593E;
        this.f99296G = er60Var.f27594F;
        int i5 = er60Var.f27595G;
        this.f99297H = i5;
        int i6 = er60Var.f27596H;
        this.f99298I = i6;
        if (i5 != -1 && i6 != -1 && Integer.bitCount(i6) != i5) {
            guv.m21655B(dq30.m18555a("channelCount and channelMask are inconsistent. channelCount=%s, channelMask=%s", Integer.valueOf(i5), Integer.valueOf(i6)));
            throw null;
        }
        this.f99299J = er60Var.f27597I;
        this.f99300K = er60Var.f27598J;
        int i7 = er60Var.f27599K;
        this.f99301L = i7 == -1 ? 0 : i7;
        int i8 = er60Var.f27600L;
        this.f99302M = i8 != -1 ? i8 : 0;
        this.f99303N = er60Var.f27601M;
        this.f99304O = er60Var.f27602N;
        int i9 = er60Var.f27603O;
        if (i9 != 0 || zzqVar == null) {
            this.f99305P = i9;
        } else {
            this.f99305P = 1;
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m39320c(xy60 xy60Var) {
        String str;
        String strM37484n;
        String string;
        int i;
        int i2;
        StringBuilder sbM36354q = u3a.m36354q("id=");
        sbM36354q.append(xy60Var.f99307a);
        sbM36354q.append(", mimeType=");
        sbM36354q.append(xy60Var.f99321o);
        String str2 = xy60Var.f99320n;
        if (str2 != null) {
            sbM36354q.append(", container=");
            sbM36354q.append(str2);
        }
        String str3 = xy60Var.f99319m;
        if (str3 != null) {
            sbM36354q.append(", primaryGroupId=");
            sbM36354q.append(str3);
        }
        int i3 = xy60Var.f99316j;
        if (i3 != -1) {
            sbM36354q.append(", bitrate=");
            sbM36354q.append(i3);
        }
        String str4 = xy60Var.f99317k;
        if (str4 != null) {
            sbM36354q.append(", codecs=");
            sbM36354q.append(str4);
        }
        zzq zzqVar = xy60Var.f99325s;
        if (zzqVar != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (int i4 = 0; i4 < zzqVar.f13995f; i4++) {
                UUID uuid = zzqVar.f13992c[i4].f13988d;
                if (uuid.equals(k330.f46851b)) {
                    linkedHashSet.add("cenc");
                } else if (uuid.equals(k330.f46852c)) {
                    linkedHashSet.add("clearkey");
                } else if (uuid.equals(k330.f46854e)) {
                    linkedHashSet.add("playready");
                } else if (uuid.equals(k330.f46853d)) {
                    linkedHashSet.add("widevine");
                } else if (uuid.equals(k330.f46850a)) {
                    linkedHashSet.add("universal");
                } else {
                    String string2 = uuid.toString();
                    StringBuilder sb = new StringBuilder(string2.length() + 10);
                    sb.append("unknown (");
                    sb.append(string2);
                    sb.append(")");
                    linkedHashSet.add(sb.toString());
                }
            }
            sbM36354q.append(", drm=[");
            dp30.m18507a(sbM36354q, linkedHashSet.iterator(), StringUtils.COMMA);
            sbM36354q.append(AbstractJsonLexerKt.END_LIST);
        }
        int i5 = xy60Var.f99328v;
        if (i5 != -1 && (i2 = xy60Var.f99329w) != -1) {
            AbstractC8043d2.m17816w(sbM36354q, ", res=", i5, "x", i2);
        }
        int i6 = xy60Var.f99330x;
        if (i6 != -1 && (i = xy60Var.f99331y) != -1) {
            AbstractC8043d2.m17816w(sbM36354q, ", decRes=", i6, "x", i);
        }
        float f = xy60Var.f99292C;
        double d = f;
        if (Math.copySign((-1.0d) + d, 1.0d) > 0.001d && d != 1.0d) {
            Double.isNaN(d);
            sbM36354q.append(", par=");
            Object[] objArr = {Float.valueOf(f)};
            String str5 = jn20.f45493a;
            sbM36354q.append(String.format(Locale.US, "%.3f", objArr));
        }
        eo40 eo40Var = xy60Var.f99295F;
        if (eo40Var != null) {
            int i7 = eo40Var.f27395f;
            int i8 = eo40Var.f27394e;
            if ((i8 != -1 && i7 != -1) || eo40Var.m19597d()) {
                sbM36354q.append(", color=");
                if (eo40Var.m19597d()) {
                    String strM19594e = eo40.m19594e(eo40Var.f27390a);
                    String strM19596g = eo40.m19596g(eo40Var.f27391b);
                    String strM19595f = eo40.m19595f(eo40Var.f27392c);
                    String str6 = jn20.f45493a;
                    strM37484n = vqo.m37484n(strM19594e, "/", strM19596g, "/", strM19595f);
                } else {
                    strM37484n = "NA/NA/NA";
                }
                if (i8 == -1 || i7 == -1) {
                    string = "NA/NA";
                } else {
                    StringBuilder sb2 = new StringBuilder(yhv.m46011a(i8, 1) + String.valueOf(i7).length());
                    sb2.append(i8);
                    sb2.append("/");
                    sb2.append(i7);
                    string = sb2.toString();
                }
                StringBuilder sb3 = new StringBuilder(string.length() + strM37484n.length() + 1);
                sb3.append(strM37484n);
                sb3.append("/");
                sb3.append(string);
                sbM36354q.append(sb3.toString());
            }
        }
        float f2 = xy60Var.f99332z;
        if (f2 != -1.0f) {
            sbM36354q.append(", fps=");
            sbM36354q.append(f2);
        }
        int i9 = xy60Var.f99290A;
        if (i9 != 0) {
            sbM36354q.append(", rotation=");
            sbM36354q.append(i9);
        }
        if (xy60Var.f99291B) {
            sbM36354q.append(", mirrorHorizontal");
        }
        int i10 = xy60Var.f99296G;
        if (i10 != -1) {
            sbM36354q.append(", maxSubLayers=");
            sbM36354q.append(i10);
        }
        int i11 = xy60Var.f99297H;
        if (i11 != -1) {
            sbM36354q.append(", channels=");
            sbM36354q.append(i11);
        }
        int i12 = xy60Var.f99298I;
        if (i12 != -1) {
            sbM36354q.append(", channel_mask=");
            sbM36354q.append(i12);
        }
        int i13 = xy60Var.f99299J;
        if (i13 != -1) {
            sbM36354q.append(", sample_rate=");
            sbM36354q.append(i13);
        }
        String str7 = xy60Var.f99310d;
        if (str7 != null) {
            sbM36354q.append(", language=");
            sbM36354q.append(str7);
        }
        ks30 ks30Var = xy60Var.f99309c;
        if (!ks30Var.isEmpty()) {
            sbM36354q.append(", labels=[");
            dp30.m18507a(sbM36354q, kt30.m28424b(ks30Var, iu60.f43255a).iterator(), StringUtils.COMMA);
            sbM36354q.append("]");
        }
        int i14 = xy60Var.f99311e;
        if (i14 != 0) {
            sbM36354q.append(", selectionFlags=[");
            String str8 = jn20.f45493a;
            ArrayList arrayList = new ArrayList();
            if ((i14 & 1) != 0) {
                arrayList.add(BuildConfig.FLAVOR);
            }
            if ((i14 & 2) != 0) {
                arrayList.add("forced");
            }
            dp30.m18507a(sbM36354q, arrayList.iterator(), StringUtils.COMMA);
            sbM36354q.append("]");
        }
        int i15 = xy60Var.f99312f;
        if (i15 != 0) {
            sbM36354q.append(", roleFlags=[");
            int i16 = i15 & 32768;
            String str9 = jn20.f45493a;
            ArrayList arrayList2 = new ArrayList();
            if ((i15 & 1) != 0) {
                arrayList2.add("main");
            }
            if ((i15 & 2) != 0) {
                arrayList2.add("alt");
            }
            if ((i15 & 4) != 0) {
                arrayList2.add("supplementary");
            }
            if ((i15 & 8) != 0) {
                arrayList2.add("commentary");
            }
            if ((i15 & 16) != 0) {
                arrayList2.add("dub");
            }
            if ((i15 & 32) != 0) {
                arrayList2.add("emergency");
            }
            if ((i15 & 64) != 0) {
                arrayList2.add("caption");
            }
            if ((i15 & 128) != 0) {
                arrayList2.add("subtitle");
            }
            if ((i15 & 256) != 0) {
                arrayList2.add("sign");
            }
            if ((i15 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                arrayList2.add("describes-video");
            }
            if ((i15 & 1024) != 0) {
                arrayList2.add("describes-music");
            }
            if ((i15 & 2048) != 0) {
                arrayList2.add("enhanced-intelligibility");
            }
            if ((i15 & 4096) != 0) {
                arrayList2.add("transcribes-dialog");
            }
            if ((i15 & 8192) != 0) {
                arrayList2.add("easy-read");
            }
            if ((i15 & 16384) != 0) {
                arrayList2.add("trick-play");
            }
            if (i16 != 0) {
                arrayList2.add("auxiliary");
            }
            dp30.m18507a(sbM36354q, arrayList2.iterator(), StringUtils.COMMA);
            sbM36354q.append("]");
        }
        if ((i15 & 32768) != 0) {
            sbM36354q.append(", auxiliaryTrackType=");
            int i17 = xy60Var.f99313g;
            String str10 = jn20.f45493a;
            if (i17 == 0) {
                str = StringUtils.UNDEFINED;
            } else if (i17 == 1) {
                str = "original";
            } else if (i17 == 2) {
                str = "depth-linear";
            } else if (i17 == 3) {
                str = "depth-inverse";
            } else {
                if (i17 != 4) {
                    guv.m21655B("Unsupported auxiliary track type");
                    return null;
                }
                str = "depth metadata";
            }
            sbM36354q.append(str);
        }
        return sbM36354q.toString();
    }

    /* JADX INFO: renamed from: a */
    public final er60 m39321a() {
        return new er60(this);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m39322b(xy60 xy60Var) {
        List list = this.f99324r;
        int size = list.size();
        List list2 = xy60Var.f99324r;
        if (size != list2.size()) {
            return false;
        }
        for (int i = 0; i < list.size(); i++) {
            if (!Arrays.equals((byte[]) list.get(i), (byte[]) list2.get(i))) {
                return false;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        int i;
        if (this == obj) {
            return true;
        }
        if (obj == null || xy60.class != obj.getClass()) {
            return false;
        }
        xy60 xy60Var = (xy60) obj;
        int i2 = this.f99306Q;
        return (i2 == 0 || (i = xy60Var.f99306Q) == 0 || i2 == i) && this.f99311e == xy60Var.f99311e && this.f99312f == xy60Var.f99312f && this.f99313g == xy60Var.f99313g && this.f99314h == xy60Var.f99314h && this.f99315i == xy60Var.f99315i && this.f99322p == xy60Var.f99322p && this.f99326t == xy60Var.f99326t && this.f99328v == xy60Var.f99328v && this.f99329w == xy60Var.f99329w && this.f99330x == xy60Var.f99330x && this.f99331y == xy60Var.f99331y && this.f99290A == xy60Var.f99290A && this.f99291B == xy60Var.f99291B && this.f99294E == xy60Var.f99294E && this.f99296G == xy60Var.f99296G && this.f99297H == xy60Var.f99297H && this.f99298I == xy60Var.f99298I && this.f99299J == xy60Var.f99299J && this.f99300K == xy60Var.f99300K && this.f99301L == xy60Var.f99301L && this.f99302M == xy60Var.f99302M && this.f99303N == xy60Var.f99303N && this.f99305P == xy60Var.f99305P && Float.compare(this.f99332z, xy60Var.f99332z) == 0 && Float.compare(this.f99292C, xy60Var.f99292C) == 0 && Objects.equals(this.f99307a, xy60Var.f99307a) && Objects.equals(this.f99308b, xy60Var.f99308b) && this.f99309c.equals(xy60Var.f99309c) && Objects.equals(this.f99317k, xy60Var.f99317k) && Objects.equals(this.f99319m, xy60Var.f99319m) && Objects.equals(this.f99320n, xy60Var.f99320n) && Objects.equals(this.f99321o, xy60Var.f99321o) && Objects.equals(this.f99310d, xy60Var.f99310d) && Arrays.equals(this.f99293D, xy60Var.f99293D) && Objects.equals(this.f99318l, xy60Var.f99318l) && Objects.equals(this.f99295F, xy60Var.f99295F) && Objects.equals(this.f99325s, xy60Var.f99325s) && m39322b(xy60Var);
    }

    public final int hashCode() {
        int i = this.f99306Q;
        if (i != 0) {
            return i;
        }
        String str = this.f99307a;
        int iHashCode = str == null ? 0 : str.hashCode();
        String str2 = this.f99308b;
        int iHashCode2 = this.f99309c.hashCode() + ((((iHashCode + 527) * 31) + (str2 == null ? 0 : str2.hashCode())) * 31);
        String str3 = this.f99310d;
        int iHashCode3 = ((((((((((((iHashCode2 * 31) + (str3 == null ? 0 : str3.hashCode())) * 31) + this.f99311e) * 31) + this.f99312f) * 31) + this.f99313g) * 31) + this.f99314h) * 31) + this.f99315i) * 31;
        String str4 = this.f99317k;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        j4y j4yVar = this.f99318l;
        int iHashCode5 = iHashCode4 + (j4yVar == null ? 0 : j4yVar.hashCode());
        String str5 = this.f99319m;
        int iHashCode6 = ((iHashCode5 * 961) + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.f99320n;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.f99321o;
        int iFloatToIntBits = ((((((((((((((((((((((((Float.floatToIntBits(this.f99292C) + ((((((Float.floatToIntBits(this.f99332z) + ((((((((((((((((iHashCode7 + (str7 != null ? str7.hashCode() : 0)) * 31) + this.f99322p) * 31) + ((int) this.f99326t)) * 31) + this.f99328v) * 31) + this.f99329w) * 31) - 1) * 31) + this.f99330x) * 31) + this.f99331y) * 31)) * 31) + this.f99290A) * 31) + (this.f99291B ? 1 : 0)) * 31)) * 31) + this.f99294E) * 31) + this.f99296G) * 31) + this.f99297H) * 31) + this.f99298I) * 31) + this.f99299J) * 31) + this.f99300K) * 31) + this.f99301L) * 31) + this.f99302M) * 31) + this.f99303N) * 31) - 1) * 31) - 1) * 31) + this.f99305P;
        this.f99306Q = iFloatToIntBits;
        return iFloatToIntBits;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f99295F);
        String str = this.f99307a;
        int length = String.valueOf(str).length();
        String str2 = this.f99308b;
        int length2 = String.valueOf(str2).length();
        String str3 = this.f99320n;
        int length3 = String.valueOf(str3).length();
        String str4 = this.f99321o;
        int length4 = String.valueOf(str4).length();
        String str5 = this.f99317k;
        int length5 = String.valueOf(str5).length();
        int i = this.f99316j;
        int length6 = String.valueOf(i).length();
        String str6 = this.f99310d;
        int length7 = String.valueOf(str6).length();
        int i2 = this.f99328v;
        int length8 = String.valueOf(i2).length();
        int i3 = this.f99329w;
        int length9 = String.valueOf(i3).length();
        float f = this.f99332z;
        int length10 = String.valueOf(f).length();
        int length11 = strValueOf.length();
        int i4 = this.f99297H;
        int length12 = String.valueOf(i4).length();
        int i5 = this.f99298I;
        int length13 = String.valueOf(i5).length();
        int i6 = this.f99299J;
        StringBuilder sb = new StringBuilder(length + 9 + length2 + 2 + length3 + 2 + length4 + 2 + length5 + 2 + length6 + 2 + length7 + 3 + length8 + 2 + length9 + 2 + length10 + 2 + length11 + 4 + length12 + 2 + length13 + 2 + String.valueOf(i6).length() + 2);
        dm4.m18424A(sb, "Format(", str, ", ", str2);
        dm4.m18424A(sb, ", ", str3, ", ", str4);
        sb.append(", ");
        sb.append(str5);
        sb.append(", ");
        sb.append(i);
        sb.append(", ");
        sb.append(str6);
        sb.append(", [");
        sb.append(i2);
        sb.append(", ");
        sb.append(i3);
        sb.append(", ");
        sb.append(f);
        sb.append(", ");
        sb.append(strValueOf);
        sb.append("], [");
        sb.append(i4);
        AbstractC8043d2.m17816w(sb, ", ", i5, ", ", i6);
        sb.append("])");
        return sb.toString();
    }
}
