package yads;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.provider.Settings;
import android.util.Base64;
import android.util.Pair;
import java.nio.charset.Charset;
import java.util.Arrays;
import kotlin.text.Charsets;

/* JADX INFO: renamed from: yads.jn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11295jn {

    /* JADX INFO: renamed from: c */
    public static final C11295jn f106722c = new C11295jn(new int[]{2}, 8);

    /* JADX INFO: renamed from: d */
    public static final C11295jn f106723d = new C11295jn(new int[]{2, 5, 6}, 8);

    /* JADX INFO: renamed from: e */
    public static final qo4 f106724e;

    /* JADX INFO: renamed from: a */
    public final int[] f106725a;

    /* JADX INFO: renamed from: b */
    public final int f106726b;

    static {
        ou2 ou2Var = new ou2(4);
        ou2Var.m43433a(5, 6);
        ou2Var.m43433a(17, 6);
        ou2Var.m43433a(7, 6);
        ou2Var.m43433a(18, 6);
        ou2Var.m43433a(6, 8);
        ou2Var.m43433a(8, 8);
        ou2Var.m43433a(14, 8);
        f106724e = qo4.m43814a(ou2Var.f110519b, ou2Var.f110518a);
    }

    public C11295jn(int[] iArr, int i) {
        if (iArr != null) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            this.f106725a = iArrCopyOf;
            Arrays.sort(iArrCopyOf);
        } else {
            this.f106725a = new int[0];
        }
        this.f106726b = i;
    }

    /* JADX INFO: renamed from: a */
    public static C11295jn m41845a(Context context) {
        Intent intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"));
        int i = nq5.f109872a;
        if (i >= 17) {
            byte[] bArrDecode = Base64.decode("QW1hem9u", 0);
            Charset charset = Charsets.UTF_8;
            String str = new String(bArrDecode, charset);
            String str2 = nq5.f109874c;
            if ((str.equals(str2) || new String(Base64.decode("WGlhb21p", 0), charset).equals(str2)) && Settings.Global.getInt(context.getContentResolver(), "external_surround_sound_enabled", 0) == 1) {
                return f106723d;
            }
        }
        if (i < 29 || (!nq5.m43144c(context) && (i < 23 || !context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")))) {
            return (intentRegisterReceiver == null || intentRegisterReceiver.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", 0) == 0) ? f106722c : new C11295jn(intentRegisterReceiver.getIntArrayExtra("android.media.extra.ENCODINGS"), intentRegisterReceiver.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 8));
        }
        return new C11295jn(AbstractC11263in.m41651a(), 8);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x008a  */
    /* JADX INFO: renamed from: a */
    public final Pair m41846a(hc2 hc2Var) {
        String str = hc2Var.f105231n;
        str.getClass();
        int iM39997a = br3.m39997a(str, hc2Var.f105228k);
        qo4 qo4Var = f106724e;
        if (!qo4Var.containsKey(Integer.valueOf(iM39997a))) {
            return null;
        }
        int i = 6;
        if (iM39997a == 18 && Arrays.binarySearch(this.f106725a, 18) < 0) {
            iM39997a = 6;
        } else if (iM39997a == 8 && Arrays.binarySearch(this.f106725a, 8) < 0) {
            iM39997a = 7;
        }
        if (Arrays.binarySearch(this.f106725a, iM39997a) < 0) {
            return null;
        }
        int iIntValue = hc2Var.f105212A;
        if (iIntValue == -1 || iM39997a == 18) {
            int i2 = hc2Var.f105213B;
            if (i2 == -1) {
                i2 = 48000;
            }
            if (nq5.f109872a >= 29) {
                iIntValue = AbstractC11263in.m41650a(iM39997a, i2);
            } else {
                Object obj = qo4Var.get(Integer.valueOf(iM39997a));
                iIntValue = ((Integer) (obj != null ? obj : 0)).intValue();
            }
        } else if (iIntValue > this.f106726b) {
            return null;
        }
        int i3 = nq5.f109872a;
        if (i3 > 28) {
            i = iIntValue;
        } else if (iIntValue == 7) {
            i = 8;
        } else if (iIntValue != 3 && iIntValue != 4 && iIntValue != 5) {
            i = iIntValue;
        }
        if (i3 <= 26 && il4.f106047d.m42250a().equals(nq5.f109873b) && i == 1) {
            i = 2;
        }
        int iM43112a = nq5.m43112a(i);
        if (iM43112a == 0) {
            return null;
        }
        return Pair.create(Integer.valueOf(iM39997a), Integer.valueOf(iM43112a));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11295jn)) {
            return false;
        }
        C11295jn c11295jn = (C11295jn) obj;
        return Arrays.equals(this.f106725a, c11295jn.f106725a) && this.f106726b == c11295jn.f106726b;
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.f106725a) * 31) + this.f106726b;
    }

    public final String toString() {
        return "AudioCapabilities[maxChannelCount=" + this.f106726b + ", supportedEncodings=" + Arrays.toString(this.f106725a) + "]";
    }
}
