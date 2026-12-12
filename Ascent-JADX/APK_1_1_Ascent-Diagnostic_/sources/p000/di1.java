package p000;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioAttributes;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.provider.Settings;
import android.util.Pair;
import androidx.media3.common.C0099b;
import com.unity3d.services.core.device.MimeTypes;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class di1 {

    /* JADX INFO: renamed from: c */
    public static final di1 f23990c = new di1(new int[]{2}, 10);

    /* JADX INFO: renamed from: d */
    public static final eel f23991d;

    /* JADX INFO: renamed from: e */
    public static final jel f23992e;

    /* JADX INFO: renamed from: a */
    public final int[] f23993a;

    /* JADX INFO: renamed from: b */
    public final int f23994b;

    static {
        Object[] objArr = {2, 5, 6};
        vhh.m37295a(3, objArr);
        f23991d = uxb.m36978l(3, objArr);
        wxb wxbVar = new wxb(4);
        wxbVar.m38676b(5, 6);
        wxbVar.m38676b(17, 6);
        wxbVar.m38676b(7, 6);
        wxbVar.m38676b(30, 10);
        wxbVar.m38676b(18, 6);
        wxbVar.m38676b(6, 8);
        wxbVar.m38676b(8, 8);
        wxbVar.m38676b(14, 8);
        f23992e = wxbVar.m38675a(true);
    }

    public di1(int[] iArr, int i) {
        if (iArr != null) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            this.f23993a = iArrCopyOf;
            Arrays.sort(iArrCopyOf);
        } else {
            this.f23993a = new int[0];
        }
        this.f23994b = i;
    }

    /* JADX INFO: renamed from: a */
    public static di1 m18293a(Context context) {
        return m18294b(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")));
    }

    /* JADX WARN: Code duplicated, block: B:19:0x007c  */
    /* JADX WARN: Code duplicated, block: B:58:0x0169  */
    /* JADX INFO: renamed from: b */
    public static di1 m18294b(Context context, Intent intent) {
        ayb aybVar;
        int i;
        cyb cybVarMo2204h;
        String str;
        int i2 = eit.f26828a;
        if (i2 >= 23) {
            AudioManager audioManager = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
            audioManager.getClass();
            AudioDeviceInfo[] devices = audioManager.getDevices(2);
            ayb aybVar2 = new ayb(4);
            aybVar2.m29298b(8, 7);
            if (i2 >= 31) {
                aybVar2.m29298b(26, 27);
            }
            if (i2 >= 33) {
                aybVar2.m29297a(30);
            }
            cyb cybVarMo2204h2 = aybVar2.mo2204h();
            for (AudioDeviceInfo audioDeviceInfo : devices) {
                if (!cybVarMo2204h2.contains(Integer.valueOf(audioDeviceInfo.getType()))) {
                }
            }
            aybVar = new ayb(4);
            i = eit.f26828a;
            if (i >= 17) {
                str = eit.f26830c;
                if (("Amazon".equals(str) || "Xiaomi".equals(str)) && Settings.Global.getInt(context.getContentResolver(), "external_surround_sound_enabled", 0) == 1) {
                    aybVar.m29299d(f23991d);
                }
            }
            if (i < 29 && (eit.m19396J(context) || (i >= 23 && context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")))) {
                AudioAttributes audioAttributes = ci1.f9230a;
                oxb oxbVarM36979m = uxb.m36979m();
                k7t it = f23992e.keySet().iterator();
                while (true) {
                    AbstractC8110f1 abstractC8110f1 = (AbstractC8110f1) it;
                    if (!abstractC8110f1.hasNext()) {
                        oxbVarM36979m.m29297a(2);
                        aybVar.m29299d(oxbVarM36979m.m32585g());
                        return new di1(mnc.m29949b(aybVar.mo2204h()), 10);
                    }
                    Integer num = (Integer) abstractC8110f1.next();
                    int iIntValue = num.intValue();
                    if (eit.f26828a >= eit.m19425o(iIntValue) && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setChannelMask(12).setEncoding(iIntValue).setSampleRate(48000).build(), ci1.f9230a)) {
                        oxbVarM36979m.m29297a(num);
                    }
                }
            } else {
                if (intent == null && intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", 0) == 1) {
                    int[] intArrayExtra = intent.getIntArrayExtra("android.media.extra.ENCODINGS");
                    if (intArrayExtra != null) {
                        aybVar.m29299d(intArrayExtra.length == 0 ? Collections.EMPTY_LIST : new lnc(0, intArrayExtra.length, intArrayExtra));
                    }
                    return new di1(mnc.m29949b(aybVar.mo2204h()), intent.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 10));
                }
                cybVarMo2204h = aybVar.mo2204h();
                if (!cybVarMo2204h.isEmpty()) {
                    return new di1(mnc.m29949b(cybVarMo2204h), 10);
                }
            }
        } else {
            aybVar = new ayb(4);
            i = eit.f26828a;
            if (i >= 17) {
                str = eit.f26830c;
                if ("Amazon".equals(str)) {
                    aybVar.m29299d(f23991d);
                } else {
                    aybVar.m29299d(f23991d);
                }
            }
            if (i < 29) {
            }
            if (intent == null) {
            }
            cybVarMo2204h = aybVar.mo2204h();
            if (!cybVarMo2204h.isEmpty()) {
                return new di1(mnc.m29949b(cybVarMo2204h), 10);
            }
        }
        return f23990c;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x00cd  */
    /* JADX INFO: renamed from: c */
    public final Pair m18295c(C0099b c0099b) {
        String str = c0099b.f3699n;
        str.getClass();
        int iM2173c = axf.m2173c(str, c0099b.f3696k);
        Integer numValueOf = Integer.valueOf(iM2173c);
        jel jelVar = f23992e;
        if (jelVar.containsKey(numValueOf)) {
            int[] iArr = this.f23993a;
            int i = 6;
            if (iM2173c == 18 && Arrays.binarySearch(iArr, 18) < 0) {
                iM2173c = 6;
            } else if ((iM2173c == 8 && Arrays.binarySearch(iArr, 8) < 0) || (iM2173c == 30 && Arrays.binarySearch(iArr, 30) < 0)) {
                iM2173c = 7;
            }
            if (Arrays.binarySearch(iArr, iM2173c) < 0) {
                return null;
            }
            int iIntValue = c0099b.f3677A;
            int i2 = 10;
            if (iIntValue != -1 && iM2173c != 18) {
                if (!c0099b.f3699n.equals("audio/vnd.dts.uhd;profile=p2") ? iIntValue <= this.f23994b : iIntValue <= 10) {
                    break;
                }
            } else {
                int i3 = c0099b.f3678B;
                if (i3 == -1) {
                    i3 = 48000;
                }
                if (eit.f26828a >= 29) {
                    AudioAttributes audioAttributes = ci1.f9230a;
                    while (true) {
                        if (i2 <= 0) {
                            iIntValue = 0;
                            break;
                        }
                        int iM19427q = eit.m19427q(i2);
                        if (iM19427q != 0 && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(iM2173c).setSampleRate(i3).setChannelMask(iM19427q).build(), ci1.f9230a)) {
                            iIntValue = i2;
                            break;
                        }
                        i2--;
                    }
                } else {
                    Object obj = jelVar.get(Integer.valueOf(iM2173c));
                    iIntValue = ((Integer) (obj != null ? obj : 0)).intValue();
                }
            }
            int i4 = eit.f26828a;
            if (i4 > 28) {
                i = iIntValue;
            } else if (iIntValue == 7) {
                i = 8;
            } else if (iIntValue != 3 && iIntValue != 4 && iIntValue != 5) {
                i = iIntValue;
            }
            if (i4 <= 26 && "fugu".equals(eit.f26829b) && i == 1) {
                i = 2;
            }
            int iM19427q2 = eit.m19427q(i);
            if (iM19427q2 != 0) {
                return Pair.create(Integer.valueOf(iM2173c), Integer.valueOf(iM19427q2));
            }
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof di1)) {
            return false;
        }
        di1 di1Var = (di1) obj;
        return Arrays.equals(this.f23993a, di1Var.f23993a) && this.f23994b == di1Var.f23994b;
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.f23993a) * 31) + this.f23994b;
    }

    public final String toString() {
        return "AudioCapabilities[maxChannelCount=" + this.f23994b + ", supportedEncodings=" + Arrays.toString(this.f23993a) + "]";
    }
}
