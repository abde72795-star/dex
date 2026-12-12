package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.media.AudioDescriptor;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioProfile;
import android.media.AudioTrack;
import android.os.Build;
import android.provider.Settings;
import android.util.Pair;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import kotlin.jvm.internal.ByteCompanionObject;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tf60 {

    /* JADX INFO: renamed from: e */
    public static final zt30 f85983e;

    /* JADX INFO: renamed from: f */
    public static final tf60 f85984f;

    /* JADX INFO: renamed from: g */
    public static final zt30 f85985g;

    /* JADX INFO: renamed from: h */
    public static final eu30 f85986h;

    /* JADX INFO: renamed from: a */
    public final SparseArray f85987a = new SparseArray();

    /* JADX INFO: renamed from: b */
    public final int f85988b;

    /* JADX INFO: renamed from: c */
    public final ks30 f85989c;

    /* JADX INFO: renamed from: d */
    public final ks30 f85990d;

    static {
        zt30 zt30VarM28389m = ks30.m28389m(12);
        f85983e = zt30VarM28389m;
        f85984f = new tf60(ks30.m28389m(pf60.f72042d), zt30VarM28389m, zt30.f122064g);
        Object[] objArr = {2, 5, 6};
        xt30.m39209a(3, objArr);
        f85985g = ks30.m28395w(3, objArr);
        ms30 ms30Var = new ms30(4);
        ms30Var.m30128a(5, 6);
        ms30Var.m30128a(17, 6);
        ms30Var.m30128a(7, 6);
        ms30Var.m30128a(30, 10);
        ms30Var.m30128a(18, 6);
        ms30Var.m30128a(6, 8);
        ms30Var.m30128a(8, 8);
        ms30Var.m30128a(14, 8);
        f85986h = ms30Var.m30131d(true);
    }

    public tf60(zt30 zt30Var, ks30 ks30Var, List list) {
        for (int i = 0; i < zt30Var.f122066f; i++) {
            pf60 pf60Var = (pf60) zt30Var.get(i);
            this.f85987a.put(pf60Var.f72043a, pf60Var);
        }
        int iMax = 0;
        for (int i2 = 0; i2 < this.f85987a.size(); i2++) {
            iMax = Math.max(iMax, ((pf60) this.f85987a.valueAt(i2)).f72044b);
        }
        this.f85988b = iMax;
        this.f85989c = ks30.m28393t(ks30Var);
        this.f85990d = ks30.m28393t(list);
    }

    /* JADX WARN: Code duplicated, block: B:125:0x01c4 A[PHI: r2 r18 r19
      0x01c4: PHI (r2v5 ks30) = (r2v4 ks30), (r2v6 ks30), (r2v9 ks30) binds: [B:140:0x01f5, B:128:0x01d3, B:123:0x01c1] A[DONT_GENERATE, DONT_INLINE]
      0x01c4: PHI (r18v4 int) = (r18v3 int), (r18v6 int), (r18v8 int) binds: [B:140:0x01f5, B:128:0x01d3, B:123:0x01c1] A[DONT_GENERATE, DONT_INLINE]
      0x01c4: PHI (r19v4 int) = (r19v3 int), (r19v6 int), (r19v8 int) binds: [B:140:0x01f5, B:128:0x01d3, B:123:0x01c1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:130:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:202:0x036c  */
    /* JADX WARN: Code duplicated, block: B:204:0x0375  */
    /* JADX INFO: renamed from: a */
    public static tf60 m35920a(Context context, Intent intent, ki00 ki00Var, AudioDeviceInfo audioDeviceInfo, List list) {
        AudioDeviceInfo audioDeviceInfo2;
        int i;
        int i2;
        int i3;
        ks30 ks30VarM28389m;
        AudioDeviceInfo[] devices;
        int i4;
        int i5;
        int type;
        ks30 ks30VarM20881a;
        int i6;
        int speakerLayoutChannelMask;
        int i7 = 2;
        AudioManager audioManagerM26793a = jzz.m26793a(context);
        if (audioDeviceInfo == null) {
            audioDeviceInfo2 = null;
            if (Build.VERSION.SDK_INT >= 33) {
                List audioDevicesForAttributes = audioManagerM26793a.getAudioDevicesForAttributes(ki00Var.m27197a());
                if (!audioDevicesForAttributes.isEmpty()) {
                    audioDeviceInfo2 = (AudioDeviceInfo) audioDevicesForAttributes.get(0);
                }
            }
        } else {
            audioDeviceInfo2 = audioDeviceInfo;
        }
        int i8 = 3;
        if (audioDeviceInfo2 != null) {
            ks30VarM28389m = fw60.f30823a;
            if (gu60.m21640a(audioDeviceInfo2.getType())) {
                i = 0;
                i2 = 21;
            } else {
                i2 = 21;
                if (audioDeviceInfo2.getType() == 1) {
                    i7 = 2;
                    i = 0;
                    i3 = 4;
                    ks30VarM28389m = ks30.m28389m(4);
                } else if (audioDeviceInfo2.getType() == 2) {
                    i = 0;
                    if (Build.VERSION.SDK_INT < 36 || (speakerLayoutChannelMask = audioDeviceInfo2.getSpeakerLayoutChannelMask()) == 0 || speakerLayoutChannelMask == 1) {
                        cn10.m4157c("SpeakerLayoutUtil", "Built-in speaker's getSpeakerLayoutChannelMask not usable, defaulting to stereo.");
                    } else {
                        ks30VarM28389m = ks30.m28389m(Integer.valueOf(speakerLayoutChannelMask));
                    }
                } else {
                    i = 0;
                    int i9 = Build.VERSION.SDK_INT;
                    if (i9 < 31) {
                        i7 = 2;
                        i3 = 4;
                        if (i9 >= 31 && ((type = audioDeviceInfo2.getType()) == 11 || type == 12 || (i9 >= 31 && type == 22))) {
                            ks30VarM20881a = fw60.m20881a(audioDeviceInfo2);
                            if (!ks30VarM20881a.isEmpty()) {
                                ks30VarM28389m = ks30VarM20881a;
                            }
                        }
                    } else if (audioDeviceInfo2.getType() == 10) {
                        ks30 ks30VarM20881a2 = fw60.m20881a(audioDeviceInfo2);
                        if (ks30VarM20881a2.isEmpty()) {
                            ks30VarM20881a2 = bh60.m2840a(audioDeviceInfo2.getAudioDescriptors());
                            if (!ks30VarM20881a2.isEmpty()) {
                            }
                        }
                        ks30VarM28389m = ks30VarM20881a2;
                    } else {
                        int type2 = audioDeviceInfo2.getType();
                        if (i9 < 31 || type2 != 29) {
                            i7 = 2;
                            i3 = 4;
                            if (i9 >= 31) {
                                ks30VarM20881a = fw60.m20881a(audioDeviceInfo2);
                                if (!ks30VarM20881a.isEmpty()) {
                                    ks30VarM28389m = ks30VarM20881a;
                                }
                            }
                        } else {
                            ks30 ks30VarM20881a3 = fw60.m20881a(audioDeviceInfo2);
                            if (ks30VarM20881a3.isEmpty()) {
                                List audioDescriptors = audioDeviceInfo2.getAudioDescriptors();
                                if (i9 >= 34) {
                                    if (i9 < 34 || audioDescriptors == null) {
                                        i7 = 2;
                                        i3 = 4;
                                        is30 is30Var = ks30.f55537d;
                                        ks30VarM20881a = zt30.f122064g;
                                    } else {
                                        ArrayList arrayList = new ArrayList();
                                        Iterator it = audioDescriptors.iterator();
                                        while (it.hasNext()) {
                                            AudioDescriptor audioDescriptorM18272d = di00.m18272d(it.next());
                                            if (audioDescriptorM18272d.getStandard() == i7) {
                                                byte[] descriptor = audioDescriptorM18272d.getDescriptor();
                                                int i10 = i7;
                                                int length = descriptor.length;
                                                if (length != i8) {
                                                    yhv.m46026p(new StringBuilder(String.valueOf(length).length() + 21), "Invalid SADB length: ", length, "AudioDescriptorUtil");
                                                } else {
                                                    if (Build.VERSION.SDK_INT >= 34) {
                                                        byte b = descriptor[0];
                                                        int i11 = 1 != (b & 1) ? 0 : 12;
                                                        if ((b & 2) != 0) {
                                                            i11 |= 32;
                                                        }
                                                        if ((b & 4) != 0) {
                                                            i11 |= 16;
                                                        }
                                                        if ((b & 8) != 0) {
                                                            i11 |= 192;
                                                        }
                                                        if ((b & 16) != 0) {
                                                            i11 |= 1024;
                                                        }
                                                        if ((b & 32) != 0) {
                                                            i11 |= 768;
                                                        }
                                                        if ((b & ByteCompanionObject.MIN_VALUE) != 0) {
                                                            i11 |= 201326592;
                                                        }
                                                        byte b2 = descriptor[1];
                                                        if ((b2 & 1) != 0) {
                                                            i11 |= 81920;
                                                        }
                                                        if ((b2 & 2) != 0) {
                                                            i11 |= 8192;
                                                        }
                                                        if ((b2 & 4) != 0) {
                                                            i11 |= 32768;
                                                        }
                                                        if ((b2 & 8) != 0) {
                                                            i11 |= 6144;
                                                        }
                                                        if ((b2 & 16) != 0) {
                                                            i11 |= 33554432;
                                                        }
                                                        if ((b2 & 32) != 0) {
                                                            i11 |= Archive.FORMAT_ISO9660;
                                                        }
                                                        if ((b2 & 64) != 0) {
                                                            i11 |= 6144;
                                                        }
                                                        if ((b2 & ByteCompanionObject.MIN_VALUE) != 0) {
                                                            i11 |= 3145728;
                                                        }
                                                        byte b3 = descriptor[i10];
                                                        if ((b3 & 1) != 0) {
                                                            i11 |= Archive.FORMAT_XAR;
                                                        }
                                                        if ((b3 & 2) != 0) {
                                                            i11 |= 8388608;
                                                        }
                                                        i6 = (b3 & 4) != 0 ? 20971520 | i11 : i11;
                                                    } else {
                                                        i6 = 0;
                                                    }
                                                    arrayList.add(Integer.valueOf(i6));
                                                }
                                                i7 = i10;
                                                i8 = 3;
                                            }
                                        }
                                        i7 = i7;
                                        i3 = 4;
                                        arrayList.sort(tg60.f86093c);
                                        ks30VarM20881a = ks30.m28393t(arrayList);
                                    }
                                    if (!ks30VarM20881a.isEmpty()) {
                                        ks30VarM28389m = ks30VarM20881a;
                                    }
                                } else {
                                    i7 = 2;
                                    i3 = 4;
                                }
                                ks30VarM20881a = bh60.m2840a(audioDescriptors);
                                if (!ks30VarM20881a.isEmpty()) {
                                    ks30VarM28389m = ks30VarM20881a;
                                }
                            } else {
                                ks30VarM28389m = ks30VarM20881a3;
                            }
                        }
                    }
                }
            }
            i3 = 4;
        } else {
            i7 = 2;
            i = 0;
            i2 = 21;
            i3 = 4;
            ks30VarM28389m = f85983e;
        }
        ks30 ks30Var = ks30VarM28389m;
        int i12 = Build.VERSION.SDK_INT;
        eu30 eu30Var = f85986h;
        if (i12 >= 33 && (jn20.m26487i(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) {
            List directProfilesForAttributes = audioManagerM26793a.getDirectProfilesForAttributes(ki00Var.m27197a());
            HashMap map = new HashMap();
            map.put(2, new HashSet(zw30.m47027e(12)));
            for (int i13 = i; i13 < directProfilesForAttributes.size(); i13++) {
                AudioProfile audioProfileM18273e = di00.m18273e(directProfilesForAttributes.get(i13));
                if (audioProfileM18273e.getEncapsulationType() != 1) {
                    int format = audioProfileM18273e.getFormat();
                    if (jn20.m26482d(format) || eu30Var.containsKey(Integer.valueOf(format))) {
                        Integer numValueOf = Integer.valueOf(format);
                        if (map.containsKey(numValueOf)) {
                            Set set = (Set) map.get(numValueOf);
                            set.getClass();
                            set.addAll(zw30.m47027e(audioProfileM18273e.getChannelMasks()));
                        } else {
                            map.put(numValueOf, new HashSet(zw30.m47027e(audioProfileM18273e.getChannelMasks())));
                        }
                    }
                }
            }
            is30 is30Var2 = ks30.f55537d;
            int i14 = i3;
            ir30.m25671b(i14, "initialCapacity");
            Object[] objArrCopyOf = new Object[i14];
            int i15 = i;
            for (Map.Entry entry : map.entrySet()) {
                pf60 pf60Var = new pf60((Set) entry.getValue(), ((Integer) entry.getKey()).intValue());
                int length2 = objArrCopyOf.length;
                int i16 = i15 + 1;
                int iM20760d = fs30.m20760d(length2, i16);
                if (iM20760d > length2) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iM20760d);
                }
                objArrCopyOf[i15] = pf60Var;
                i15 = i16;
            }
            return new tf60(ks30.m28395w(i15, objArrCopyOf), ks30Var, list);
        }
        if (audioDeviceInfo2 == null) {
            devices = audioManagerM26793a.getDevices(i7);
        } else {
            devices = new AudioDeviceInfo[1];
            devices[i] = audioDeviceInfo2;
        }
        int length3 = devices.length;
        for (int i17 = i; i17 < length3; i17++) {
            if (gu60.m21640a(devices[i17].getType())) {
                return new tf60(ks30.m28389m(pf60.f72042d), ks30Var, list);
            }
        }
        qs30 qs30Var = new qs30(4);
        qs30Var.m34116f(2);
        if (!jn20.m26487i(context) && !context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
            ContentResolver contentResolver = context.getContentResolver();
            boolean z = Settings.Global.getInt(contentResolver, "use_external_surround_sound_flag", i) == 1;
            if (z) {
                i5 = 0;
                if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
                    qs30Var.m34117g(f85985g);
                }
            } else {
                String str = Build.MANUFACTURER;
                if (str.equals("Amazon") || str.equals("Xiaomi")) {
                    i5 = 0;
                    if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
                        qs30Var.m34117g(f85985g);
                    }
                } else {
                    i5 = 0;
                }
            }
            if (intent == null || z || intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", i5) != 1) {
                return new tf60(m35921c(10, zw30.m47026d(qs30Var.m34118h())), ks30Var, list);
            }
            int[] intArrayExtra = intent.getIntArrayExtra("android.media.extra.ENCODINGS");
            if (intArrayExtra != null) {
                qs30Var.m34117g(zw30.m47027e(intArrayExtra));
            }
            return new tf60(m35921c(intent.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 10), zw30.m47026d(qs30Var.m34118h())), ks30Var, list);
        }
        is30 is30Var3 = ks30.f55537d;
        hs30 hs30Var = new hs30(4);
        cu30 cu30Var = eu30Var.f27838d;
        if (cu30Var == null) {
            cu30Var = new cu30(eu30Var, new du30(0, eu30Var.f27842h, eu30Var.f27841g));
            eu30Var.f27838d = cu30Var;
        }
        vv30 vv30VarMo3277a = cu30Var.mo3277a();
        while (vv30VarMo3277a.hasNext()) {
            Integer num = (Integer) vv30VarMo3277a.next();
            int iIntValue = num.intValue();
            switch (iIntValue) {
                case 2:
                case 3:
                    i4 = 3;
                    break;
                case 4:
                case 5:
                case 6:
                    i4 = i2;
                    break;
                case 7:
                case 8:
                    i4 = 23;
                    break;
                case 9:
                case 10:
                case 11:
                case 12:
                case 15:
                case 16:
                case 17:
                case 18:
                    i4 = 28;
                    break;
                case 13:
                case 19:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                default:
                    i4 = Integer.MAX_VALUE;
                    break;
                case 14:
                    i4 = 25;
                    break;
                case 20:
                    i4 = 30;
                    break;
                case 21:
                case 22:
                    i4 = 31;
                    break;
                case 30:
                case 31:
                    i4 = 34;
                    break;
            }
            if (Build.VERSION.SDK_INT >= i4 && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setChannelMask(12).setEncoding(iIntValue).setSampleRate(48000).build(), ki00Var.m27197a())) {
                hs30Var.m20761a(num);
            }
        }
        hs30Var.m20761a(2);
        qs30Var.m34117g(hs30Var.m22500f());
        return new tf60(m35921c(10, zw30.m47026d(qs30Var.m34118h())), ks30Var, list);
    }

    /* JADX INFO: renamed from: c */
    public static zt30 m35921c(int i, int[] iArr) {
        is30 is30Var = ks30.f55537d;
        ir30.m25671b(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i2 = 0;
        if (iArr == null) {
            iArr = new int[0];
        }
        int i3 = 0;
        while (i2 < iArr.length) {
            pf60 pf60Var = new pf60(iArr[i2], i);
            int length = objArrCopyOf.length;
            int i4 = i3 + 1;
            int iM20760d = fs30.m20760d(length, i4);
            if (iM20760d > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iM20760d);
            }
            objArrCopyOf[i3] = pf60Var;
            i2++;
            i3 = i4;
        }
        return ks30.m28395w(i3, objArrCopyOf);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:15:0x0038  */
    /* JADX WARN: Code duplicated, block: B:16:0x003a  */
    /* JADX WARN: Code duplicated, block: B:17:0x003c A[PHI: r3
      0x003c: PHI (r3v3 int) = (r3v2 int), (r3v6 int) binds: [B:12:0x0030, B:15:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:19:0x0040  */
    /* JADX INFO: renamed from: b */
    public final Pair m35922b(xy60 xy60Var, ki00 ki00Var) {
        String str = xy60Var.f99321o;
        int iM26483e = xy60Var.f99298I;
        int i = xy60Var.f99297H;
        str.getClass();
        int iM27062f = kay.m27062f(str, xy60Var.f99317k);
        if (!f85986h.containsKey(Integer.valueOf(iM27062f))) {
            return null;
        }
        SparseArray sparseArray = this.f85987a;
        if (iM27062f != 18) {
            if (iM27062f != 8) {
                if (iM27062f == 30 && sparseArray.indexOfKey(30) < 0) {
                    iM27062f = 7;
                }
            } else if (sparseArray.indexOfKey(8) >= 0) {
                iM27062f = 8;
                if (iM27062f == 30) {
                    iM27062f = 7;
                }
            } else {
                iM27062f = 7;
            }
        } else if (sparseArray.indexOfKey(18) >= 0) {
            iM27062f = 18;
            if (iM27062f != 8) {
                if (iM27062f == 30) {
                    iM27062f = 7;
                }
            } else if (sparseArray.indexOfKey(8) >= 0) {
                iM27062f = 8;
                if (iM27062f == 30) {
                    iM27062f = 7;
                }
            } else {
                iM27062f = 7;
            }
        } else {
            iM27062f = 6;
        }
        if (sparseArray.indexOfKey(iM27062f) < 0) {
            return null;
        }
        pf60 pf60Var = (pf60) sparseArray.get(iM27062f);
        pf60Var.getClass();
        int i2 = pf60Var.f72044b;
        rs30 rs30Var = pf60Var.f72045c;
        boolean zContains = false;
        if (i == -1 || iM27062f == 18) {
            int i3 = xy60Var.f99299J;
            if (i3 == -1) {
                i3 = 48000;
            }
            if (rs30Var == null) {
                int i4 = pf60Var.f72043a;
                i2 = 10;
                while (true) {
                    if (i2 <= 0) {
                        i2 = 0;
                        break;
                    }
                    int iM26483e2 = jn20.m26483e(i2);
                    if (iM26483e2 != 0 && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(i4).setSampleRate(i3).setChannelMask(iM26483e2).build(), ki00Var.m27197a())) {
                        break;
                    }
                    i2--;
                }
            }
        } else {
            if (!str.equals("audio/vnd.dts.uhd;profile=p2") || Build.VERSION.SDK_INT >= 33) {
                if (rs30Var != null) {
                    int iM26483e3 = iM26483e != -1 ? iM26483e : jn20.m26483e(i);
                    if (iM26483e3 != 0) {
                        zContains = rs30Var.contains(Integer.valueOf(iM26483e3));
                    }
                } else if (i <= i2) {
                    zContains = true;
                }
                if (!zContains) {
                    return null;
                }
            } else if (i > 10) {
                return null;
            }
            i2 = i;
        }
        if (iM26483e == -1 || i != i2) {
            iM26483e = jn20.m26483e(i2);
        }
        if (iM26483e != 0) {
            return Pair.create(Integer.valueOf(iM27062f), Integer.valueOf(iM26483e));
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tf60) {
            tf60 tf60Var = (tf60) obj;
            SparseArray sparseArray = tf60Var.f85987a;
            String str = jn20.f45493a;
            int i = Build.VERSION.SDK_INT;
            SparseArray sparseArray2 = this.f85987a;
            if (i < 31) {
                int size = sparseArray2.size();
                if (size == sparseArray.size()) {
                    for (int i2 = 0; i2 < size; i2++) {
                        if (Objects.equals(sparseArray2.valueAt(i2), sparseArray.get(sparseArray2.keyAt(i2)))) {
                        }
                    }
                    if (this.f85988b != tf60Var.f85988b) {
                    }
                }
            } else if (sparseArray2.contentEquals(sparseArray)) {
                if (this.f85988b != tf60Var.f85988b && Objects.equals(this.f85989c, tf60Var.f85989c) && Objects.equals(this.f85990d, tf60Var.f85990d)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iContentHashCode;
        String str = jn20.f45493a;
        int i = Build.VERSION.SDK_INT;
        SparseArray sparseArray = this.f85987a;
        if (i >= 31) {
            iContentHashCode = sparseArray.contentHashCode();
        } else {
            int iHashCode = 17;
            for (int i2 = 0; i2 < sparseArray.size(); i2++) {
                iHashCode = Objects.hashCode(sparseArray.valueAt(i2)) + ((sparseArray.keyAt(i2) + (iHashCode * 31)) * 31);
            }
            iContentHashCode = iHashCode;
        }
        return Objects.hashCode(this.f85990d) + ((Objects.hashCode(this.f85989c) + (((this.f85988b * 31) + iContentHashCode) * 31)) * 31);
    }

    public final String toString() {
        String string = this.f85987a.toString();
        String strValueOf = String.valueOf(this.f85989c);
        String strValueOf2 = String.valueOf(this.f85990d);
        int i = this.f85988b;
        int length = String.valueOf(i).length();
        int length2 = string.length();
        StringBuilder sb = new StringBuilder(length + 50 + length2 + 28 + strValueOf.length() + 26 + strValueOf2.length() + 1);
        yhv.m46027q(sb, "AudioCapabilities[maxChannelCount=", i, ", audioProfiles=", string);
        dm4.m18424A(sb, ", speakerLayoutChannelMasks=", strValueOf, ", spatializerChannelMasks=", strValueOf2);
        sb.append("]");
        return sb.toString();
    }
}
