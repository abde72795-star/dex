package p000;

import android.os.Bundle;
import com.vungle.ads.internal.protos.Sdk;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.EnumMap;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qqy {

    /* JADX INFO: renamed from: f */
    public static final qqy f75838f = new qqy(100, (Boolean) null, (Boolean) null, (String) null);

    /* JADX INFO: renamed from: a */
    public final int f75839a;

    /* JADX INFO: renamed from: b */
    public final String f75840b;

    /* JADX INFO: renamed from: c */
    public final Boolean f75841c;

    /* JADX INFO: renamed from: d */
    public final String f75842d;

    /* JADX INFO: renamed from: e */
    public final EnumMap f75843e;

    public qqy(int i, Boolean bool, Boolean bool2, String str) {
        EnumMap enumMap = new EnumMap(f850.class);
        this.f75843e = enumMap;
        enumMap.put(f850.AD_USER_DATA, bool == null ? w750.UNINITIALIZED : bool.booleanValue() ? w750.GRANTED : w750.DENIED);
        this.f75839a = i;
        this.f75840b = m34083d();
        this.f75841c = bool2;
        this.f75842d = str;
    }

    public qqy(EnumMap enumMap, int i, Boolean bool, String str) {
        EnumMap enumMap2 = new EnumMap(f850.class);
        this.f75843e = enumMap2;
        enumMap2.putAll(enumMap);
        this.f75839a = i;
        this.f75840b = m34083d();
        this.f75841c = bool;
        this.f75842d = str;
    }

    /* JADX INFO: renamed from: b */
    public static qqy m34080b(String str) {
        if (str == null || str.length() <= 0) {
            return f75838f;
        }
        String[] strArrSplit = str.split(StringUtils.PROCESS_POSTFIX_DELIMITER);
        int i = Integer.parseInt(strArrSplit[0]);
        EnumMap enumMap = new EnumMap(f850.class);
        f850[] f850VarArr = b850.DMA.f5813c;
        int length = f850VarArr.length;
        int i2 = 1;
        int i3 = 0;
        while (i3 < length) {
            enumMap.put(f850VarArr[i3], k850.m26997e(strArrSplit[i2].charAt(0)));
            i3++;
            i2++;
        }
        return new qqy(enumMap, i, (Boolean) null, (String) null);
    }

    /* JADX INFO: renamed from: c */
    public static qqy m34081c(int i, Bundle bundle) {
        if (bundle == null) {
            return new qqy(i, (Boolean) null, (Boolean) null, (String) null);
        }
        EnumMap enumMap = new EnumMap(f850.class);
        for (f850 f850Var : b850.DMA.f5813c) {
            enumMap.put(f850Var, k850.m26996d(bundle.getString(f850Var.f28856c)));
        }
        return new qqy(enumMap, i, bundle.containsKey("is_dma_region") ? Boolean.valueOf(bundle.getString("is_dma_region")) : null, bundle.getString("cps_display_str"));
    }

    /* JADX INFO: renamed from: a */
    public final w750 m34082a() {
        w750 w750Var = (w750) this.f75843e.get(f850.AD_USER_DATA);
        return w750Var == null ? w750.UNINITIALIZED : w750Var;
    }

    /* JADX INFO: renamed from: d */
    public final String m34083d() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f75839a);
        for (f850 f850Var : b850.DMA.f5813c) {
            sb.append(StringUtils.PROCESS_POSTFIX_DELIMITER);
            sb.append(k850.m26998h((w750) this.f75843e.get(f850Var)));
        }
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qqy)) {
            return false;
        }
        qqy qqyVar = (qqy) obj;
        if (this.f75840b.equalsIgnoreCase(qqyVar.f75840b) && Objects.equals(this.f75841c, qqyVar.f75841c)) {
            return Objects.equals(this.f75842d, qqyVar.f75842d);
        }
        return false;
    }

    public final int hashCode() {
        int i;
        Boolean bool = this.f75841c;
        if (bool == null) {
            i = 3;
        } else {
            i = true != bool.booleanValue() ? 13 : 7;
        }
        String str = this.f75842d;
        return ((str == null ? 17 : str.hashCode()) * Sdk.SDKError.Reason.TPAT_RETRY_FAILED_VALUE) + this.f75840b.hashCode() + (i * 29);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("source=");
        sb.append(k850.m26993a(this.f75839a));
        for (f850 f850Var : b850.DMA.f5813c) {
            sb.append(StringUtils.COMMA);
            sb.append(f850Var.f28856c);
            sb.append("=");
            w750 w750Var = (w750) this.f75843e.get(f850Var);
            if (w750Var == null) {
                sb.append("uninitialized");
            } else {
                int iOrdinal = w750Var.ordinal();
                if (iOrdinal == 0) {
                    sb.append("uninitialized");
                } else if (iOrdinal == 1) {
                    sb.append("eu_consent_policy");
                } else if (iOrdinal == 2) {
                    sb.append("denied");
                } else if (iOrdinal == 3) {
                    sb.append("granted");
                }
            }
        }
        Boolean bool = this.f75841c;
        if (bool != null) {
            sb.append(",isDmaRegion=");
            sb.append(bool);
        }
        String str = this.f75842d;
        if (str != null) {
            sb.append(",cpsDisplayStr=");
            sb.append(str);
        }
        return sb.toString();
    }
}
