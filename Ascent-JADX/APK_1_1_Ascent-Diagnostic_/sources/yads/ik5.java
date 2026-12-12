package yads;

import android.os.Bundle;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayList;
import java.util.Arrays;
import p000.dm4;
import p000.khv;
import p000.usv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ik5 implements InterfaceC11422nx {

    /* JADX INFO: renamed from: h */
    public static final InterfaceC11391mx f106033h = new usv();

    /* JADX INFO: renamed from: c */
    public final int f106034c;

    /* JADX INFO: renamed from: d */
    public final String f106035d;

    /* JADX INFO: renamed from: e */
    public final int f106036e;

    /* JADX INFO: renamed from: f */
    public final hc2[] f106037f;

    /* JADX INFO: renamed from: g */
    public int f106038g;

    public ik5(String str, hc2... hc2VarArr) {
        if (hc2VarArr.length <= 0) {
            khv.m27183o();
            throw null;
        }
        this.f106035d = str;
        this.f106037f = hc2VarArr;
        this.f106034c = hc2VarArr.length;
        int iM40002d = br3.m40002d(hc2VarArr[0].f105231n);
        this.f106036e = iM40002d == -1 ? br3.m40002d(hc2VarArr[0].f105230m) : iM40002d;
        String str2 = hc2VarArr[0].f105222e;
        str2 = (str2 == null || str2.equals("und")) ? "" : str2;
        int i = hc2VarArr[0].f105224g | 16384;
        int i2 = 1;
        while (true) {
            hc2[] hc2VarArr2 = this.f106037f;
            if (i2 >= hc2VarArr2.length) {
                return;
            }
            String str3 = hc2VarArr2[i2].f105222e;
            boolean zEquals = str2.equals((str3 == null || str3.equals("und")) ? "" : str3);
            hc2[] hc2VarArr3 = this.f106037f;
            if (!zEquals) {
                kd3.m42184b("TrackGroup", kd3.m42182a("", new IllegalStateException(vqo.m37485o(dm4.m18444q("Different languages combined in one TrackGroup: '", hc2VarArr3[0].f105222e, "' (track 0) and '", hc2VarArr3[i2].f105222e, "' (track "), i2, ")"))));
                return;
            } else {
                if (i != (hc2VarArr3[i2].f105224g | 16384)) {
                    kd3.m42184b("TrackGroup", kd3.m42182a("", new IllegalStateException(vqo.m37485o(dm4.m18444q("Different role flags combined in one TrackGroup: '", Integer.toBinaryString(hc2VarArr3[0].f105224g), "' (track 0) and '", Integer.toBinaryString(this.f106037f[i2].f105224g), "' (track "), i2, ")"))));
                    return;
                }
                i2++;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static ik5 m41627a(Bundle bundle) {
        lo4 lo4VarM43486a;
        ArrayList parcelableArrayList = bundle.getParcelableArrayList(CommonUrlParts.Values.FALSE_INTEGER);
        if (parcelableArrayList == null) {
            ku2 ku2Var = nu2.f109926d;
            lo4VarM43486a = lo4.f108249g;
        } else {
            lo4VarM43486a = AbstractC11454ox.m43486a(hc2.f105211J, parcelableArrayList);
        }
        return new ik5(bundle.getString("1", ""), (hc2[]) lo4VarM43486a.toArray(new hc2[0]));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ik5.class == obj.getClass()) {
            ik5 ik5Var = (ik5) obj;
            if (this.f106035d.equals(ik5Var.f106035d) && Arrays.equals(this.f106037f, ik5Var.f106037f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f106038g;
        if (i != 0) {
            return i;
        }
        int iM45020a = AbstractC11639v4.m45020a(527, 31, this.f106035d) + Arrays.hashCode(this.f106037f);
        this.f106038g = iM45020a;
        return iM45020a;
    }
}
