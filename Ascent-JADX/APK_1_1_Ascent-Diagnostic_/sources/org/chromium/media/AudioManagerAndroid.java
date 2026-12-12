package org.chromium.media;

import android.content.ContentResolver;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.AudioRecord;
import android.media.AudioTrack;
import android.media.audiofx.AcousticEchoCanceler;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.provider.Settings;
import android.util.Log;
import com.unity3d.services.core.device.MimeTypes;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Optional;
import org.chromium.base.DeviceInfo;
import p000.hi3;
import p000.ii1;
import p000.jel;
import p000.ji1;
import p000.ni1;
import p000.oi1;
import p000.pi1;
import p000.pom;
import p000.pqf;
import p000.qom;
import p000.qqf;
import p000.u15;
import p000.v15;
import p000.w9l;
import p000.x15;
import p000.xo5;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class AudioManagerAndroid {

    /* JADX INFO: renamed from: o */
    public static final jel f68737o = jel.m26222d(6, new Object[]{2, 1, 3, 2, 10, 6, 14, 8, 23, 7, 33, 6}, null);

    /* JADX INFO: renamed from: p */
    public static Optional f68738p;

    /* JADX INFO: renamed from: a */
    public AudioManager f68739a;

    /* JADX INFO: renamed from: b */
    public long f68740b;

    /* JADX INFO: renamed from: c */
    public boolean f68741c;

    /* JADX INFO: renamed from: d */
    public boolean f68742d;

    /* JADX INFO: renamed from: e */
    public boolean f68743e;

    /* JADX INFO: renamed from: f */
    public boolean f68744f;

    /* JADX INFO: renamed from: g */
    public boolean f68745g;

    /* JADX INFO: renamed from: h */
    public ContentResolver f68746h;

    /* JADX INFO: renamed from: i */
    public oi1 f68747i;

    /* JADX INFO: renamed from: j */
    public HandlerThread f68748j;

    /* JADX INFO: renamed from: k */
    public ji1 f68749k;

    /* JADX INFO: renamed from: l */
    public qom f68750l;

    /* JADX INFO: renamed from: m */
    public qqf f68751m;

    /* JADX INFO: renamed from: n */
    public AbstractC10389b f68752n;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class AudioDevice {

        /* JADX INFO: renamed from: a */
        public final int f68753a;

        /* JADX INFO: renamed from: b */
        public final String f68754b;

        /* JADX INFO: renamed from: c */
        public final int f68755c;

        /* JADX INFO: renamed from: d */
        public final int[] f68756d;

        public AudioDevice(String str, int i, int[] iArr, int i2) {
            this.f68753a = i;
            this.f68754b = str;
            this.f68755c = i2;
            this.f68756d = iArr;
        }

        /* JADX INFO: renamed from: id */
        public final int m32014id() {
            return this.f68753a;
        }

        public final String name() {
            return this.f68754b;
        }

        public final int[] sampleRates() {
            return this.f68756d;
        }

        public final int type() {
            return this.f68755c;
        }
    }

    public static boolean acousticEchoCancelerIsAvailable() {
        return AcousticEchoCanceler.isAvailable();
    }

    public static AudioManagerAndroid createAudioManagerAndroid(long j) {
        AudioManagerAndroid audioManagerAndroid = new AudioManagerAndroid();
        int i = hi3.f35306a;
        audioManagerAndroid.f68740b = j;
        AudioManager audioManager = (AudioManager) xo5.f98446a.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        audioManagerAndroid.f68739a = audioManager;
        audioManagerAndroid.f68746h = xo5.f98446a.getContentResolver();
        if (Build.VERSION.SDK_INT < 31) {
            x15 x15Var = new x15(audioManager);
            x15Var.f96399d = -1;
            x15Var.f96401f = new boolean[5];
            audioManagerAndroid.f68752n = x15Var;
        } else {
            audioManagerAndroid.f68752n = new v15(audioManager);
        }
        audioManagerAndroid.f68741c = xo5.f98446a.getPackageManager().hasSystemFeature("android.hardware.type.automotive");
        return audioManagerAndroid;
    }

    public static int getHdmiOutputEncodingFormats() {
        boolean z = true;
        int i = 0;
        for (AudioDeviceInfo audioDeviceInfo : ((AudioManager) xo5.f98446a.getSystemService(MimeTypes.BASE_TYPE_AUDIO)).getDevices(2)) {
            int[] encodings = audioDeviceInfo.getEncodings();
            if (audioDeviceInfo.getType() == 9) {
                int i2 = 0;
                for (int i3 : encodings) {
                    if (i3 == 2) {
                        i2 |= 1;
                    } else if (i3 == 13) {
                        i2 |= 128;
                    } else if (i3 == 5) {
                        i2 |= 4;
                    } else if (i3 == 6) {
                        i2 |= 8;
                    } else if (i3 == 7) {
                        i2 |= 16;
                    } else if (i3 == 8) {
                        i2 |= 32;
                    }
                }
                if (z) {
                    z = false;
                    i = i2;
                } else {
                    i &= i2;
                }
            }
        }
        return i;
    }

    public static int getMinInputFramesPerBuffer(int i, int i2) {
        int i3;
        if (i2 == 1) {
            i3 = 16;
        } else {
            if (i2 != 2) {
                return -1;
            }
            i3 = 12;
        }
        return (AudioRecord.getMinBufferSize(i, i3, 2) / 2) / i2;
    }

    public static int getMinOutputFramesPerBuffer(int i, int i2) {
        int i3;
        if (i2 == 1) {
            i3 = 4;
        } else {
            if (i2 != 2) {
                return -1;
            }
            i3 = 12;
        }
        return (AudioTrack.getMinBufferSize(i, i3, 2) / 2) / i2;
    }

    /* JADX INFO: renamed from: a */
    public final void m32013a() {
        if (this.f68748j == null) {
            return;
        }
        this.f68746h.unregisterContentObserver(this.f68747i);
        this.f68747i = null;
        this.f68748j.quit();
        try {
            this.f68748j.join();
        } catch (InterruptedException e) {
            Log.e("cr_media", "Thread.join() exception: ", e);
        }
        this.f68748j = null;
    }

    public final void close() {
        int i = hi3.f35306a;
        if (this.f68743e) {
            m32013a();
            ji1 ji1Var = this.f68749k;
            if (ji1Var != null) {
                ji1Var.destroy();
            }
            qom qomVar = this.f68750l;
            if (qomVar != null) {
                qomVar.destroy();
            }
            qqf qqfVar = this.f68751m;
            if (qqfVar != null) {
                qqfVar.destroy();
            }
            this.f68752n.mo32058a();
            this.f68743e = false;
        }
    }

    public final int getAudioLowLatencyOutputFramesPerBuffer() {
        String property = this.f68739a.getProperty("android.media.property.OUTPUT_FRAMES_PER_BUFFER");
        if (property == null) {
            return 0;
        }
        return Integer.parseInt(property);
    }

    public final AudioDevice[] getCommunicationDevices() {
        boolean[] zArrMo32059b;
        if (!this.f68743e) {
            return null;
        }
        boolean z = xo5.f98446a.checkSelfPermission("android.permission.RECORD_AUDIO") == 0;
        if (!this.f68742d || !z) {
            Log.w("cr_media", "Requires MODIFY_AUDIO_SETTINGS and RECORD_AUDIO. No audio device will be available for recording");
            return null;
        }
        C10388a c10388a = this.f68752n.f68861a;
        synchronized (c10388a.f68858a) {
            zArrMo32059b = c10388a.f68860c.mo32059b();
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (boolean z2 : zArrMo32059b) {
            if (z2) {
                i++;
            }
        }
        AudioDevice[] audioDeviceArr = new AudioDevice[i];
        int i2 = 0;
        for (int i3 = 0; i3 < zArrMo32059b.length; i3++) {
            if (zArrMo32059b[i3]) {
                String[] strArr = u15.f87839a;
                audioDeviceArr[i2] = new AudioDevice(strArr[i3], i3, new int[0], 0);
                arrayList.add(strArr[i3]);
                i2++;
            }
        }
        return audioDeviceArr;
    }

    public final AudioDevice[] getDevices(boolean z) {
        AudioDeviceInfo[] devices = this.f68739a.getDevices(z ? 1 : 2);
        ArrayList arrayList = new ArrayList();
        for (AudioDeviceInfo audioDeviceInfo : devices) {
            int type = audioDeviceInfo.getType();
            if (type != 18 && type != 25 && type != 28) {
                int id = audioDeviceInfo.getId();
                String string = audioDeviceInfo.getProductName().toString();
                if (string.equals(Build.MODEL)) {
                    string = null;
                }
                arrayList.add(new AudioDevice(string, id, audioDeviceInfo.getSampleRates(), type));
            }
        }
        return (AudioDevice[]) arrayList.toArray(new AudioDevice[0]);
    }

    public final int getLayoutWithMaxChannels() {
        int i;
        int i2 = 1;
        if (!this.f68741c) {
            return 1;
        }
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        AudioDeviceInfo[] devices = this.f68739a.getDevices(2);
        int length = devices.length;
        int i3 = 2;
        int i4 = 3;
        int i5 = 0;
        while (i5 < length) {
            AudioDeviceInfo audioDeviceInfo = devices[i5];
            if (audioDeviceInfo.getType() == 21) {
                int[] channelMasks = audioDeviceInfo.getChannelMasks();
                int i6 = 0;
                while (i6 < channelMasks.length) {
                    int i7 = channelMasks[i6];
                    if (i7 == 4) {
                        i = 2;
                    } else if (i7 == 12) {
                        i = 3;
                    } else if (i7 == 252) {
                        i = 10;
                    } else if (i7 == 1276) {
                        i = 23;
                    } else if (i7 != 6396) {
                        i = i7 != 737532 ? i2 : 33;
                    } else {
                        i = 14;
                    }
                    if (i != i2) {
                        Object obj = f68737o.get(Integer.valueOf(i));
                        int iIntValue = ((Integer) (obj != null ? obj : 0)).intValue();
                        if (iIntValue > i3) {
                            i3 = iIntValue;
                            i4 = i;
                        }
                        hashSet.add(Integer.valueOf(channelMasks[i6]));
                    } else {
                        hashSet2.add(Integer.valueOf(i7));
                    }
                    i6++;
                    i2 = 1;
                }
            }
            i5++;
            i2 = 1;
        }
        Iterator it = hashSet2.iterator();
        while (it.hasNext()) {
            w9l.m37907p(((Integer) it.next()).intValue(), "Media.Audio.Android.MissingChannelMask");
        }
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            w9l.m37907p(((Integer) it2.next()).intValue(), "Media.Audio.Android.SupportedChannelMask");
        }
        return i4;
    }

    public final int getNativeOutputSampleRate() {
        String property = this.f68739a.getProperty("android.media.property.OUTPUT_SAMPLE_RATE");
        if (property == null) {
            return 44100;
        }
        return Integer.parseInt(property);
    }

    public final int getOutputLatency() {
        Method method;
        int i = hi3.f35306a;
        Optional optionalOfNullable = f68738p;
        if (optionalOfNullable == null) {
            try {
                method = AudioManager.class.getMethod("getOutputLatency", Integer.TYPE);
            } catch (NoSuchMethodException unused) {
                method = null;
            }
            optionalOfNullable = Optional.ofNullable(method);
            f68738p = optionalOfNullable;
        }
        if (optionalOfNullable.isPresent()) {
            try {
                return ((Integer) dvson.invoke((Method) f68738p.get(), this.f68739a, new Object[]{3})).intValue();
            } catch (Exception unused2) {
            }
        }
        return 0;
    }

    public final void init() {
        int i = hi3.f35306a;
        if (this.f68743e) {
            return;
        }
        this.f68742d = xo5.f98446a.checkSelfPermission("android.permission.MODIFY_AUDIO_SETTINGS") == 0;
        if (!DeviceInfo.m31880c() && !C0000N.m22Z(38)) {
            this.f68739a.setAllowedCapturePolicy(2);
        }
        this.f68752n.mo32060c();
        this.f68743e = true;
    }

    public final void initDeviceListener() {
        pi1 pi1Var = new pi1();
        ji1 ji1Var = new ji1();
        AudioManager audioManager = (AudioManager) xo5.f98446a.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        ji1Var.f44979c = audioManager;
        ji1Var.f44980d = pi1Var;
        ii1 ii1Var = new ii1(ji1Var);
        ji1Var.f44981e = ii1Var;
        audioManager.registerAudioDeviceCallback(ii1Var, null);
        this.f68749k = ji1Var;
    }

    public final boolean initMicrophoneMuteStateListener() {
        int i = hi3.f35306a;
        AudioManager audioManager = this.f68739a;
        ni1 ni1Var = new ni1((byte) 1);
        ni1Var.f63363b = this;
        qqf qqfVar = new qqf();
        qqfVar.f75796c = audioManager;
        qqfVar.f75797d = ni1Var;
        pqf pqfVar = new pqf(qqfVar);
        qqfVar.f75798e = pqfVar;
        xo5.m39079b(xo5.f98446a, pqfVar, qqf.f75795f);
        this.f68751m = qqfVar;
        return audioManager.isMicrophoneMute();
    }

    public final void initScoStateListener() {
        ni1 ni1Var = new ni1((byte) 0);
        ni1Var.f63363b = this;
        qom qomVar = new qom();
        qomVar.f75641c = ni1Var;
        pom pomVar = new pom(qomVar);
        qomVar.f75642d = pomVar;
        xo5.m39079b(xo5.f98446a, pomVar, qom.f75640f);
        this.f68750l = qomVar;
    }

    public final boolean isAudioLowLatencySupported() {
        return xo5.f98446a.getPackageManager().hasSystemFeature("android.hardware.audio.low_latency");
    }

    public final void maybeSetBluetoothScoState(boolean z) {
        this.f68752n.mo32062e(z);
    }

    public final void setCommunicationAudioModeOn(boolean z) {
        AudioManager audioManager = this.f68739a;
        AbstractC10389b abstractC10389b = this.f68752n;
        int i = hi3.f35306a;
        if (this.f68743e) {
            if (!this.f68742d) {
                Log.w("cr_media", "MODIFY_AUDIO_SETTINGS is missing => client will run with reduced functionality");
                return;
            }
            if (z) {
                this.f68744f = abstractC10389b.mo32061d();
                this.f68745g = audioManager.isMicrophoneMute();
                abstractC10389b.mo32065h(true);
                if (this.f68748j == null) {
                    HandlerThread handlerThread = new HandlerThread("SettingsObserver");
                    this.f68748j = handlerThread;
                    handlerThread.start();
                    oi1 oi1Var = new oi1(this, new Handler(this.f68748j.getLooper()));
                    this.f68747i = oi1Var;
                    this.f68746h.registerContentObserver(Settings.System.CONTENT_URI, true, oi1Var);
                }
            } else {
                m32013a();
                abstractC10389b.mo32065h(false);
                boolean z2 = this.f68745g;
                if (audioManager.isMicrophoneMute() != z2) {
                    audioManager.setMicrophoneMute(z2);
                }
                abstractC10389b.mo32067j(this.f68744f);
            }
            if (z) {
                try {
                    audioManager.setMode(3);
                    return;
                } catch (SecurityException e) {
                    int i2 = hi3.f35306a;
                    throw e;
                }
            }
            try {
                audioManager.setMode(0);
            } catch (SecurityException e2) {
                int i3 = hi3.f35306a;
                throw e2;
            }
        }
    }

    public final boolean setCommunicationDevice(String str) {
        if (this.f68743e) {
            boolean z = xo5.f98446a.checkSelfPermission("android.permission.RECORD_AUDIO") == 0;
            if (!this.f68742d || !z) {
                Log.w("cr_media", "Requires MODIFY_AUDIO_SETTINGS and RECORD_AUDIO. Selected device will not be available for recording");
                return false;
            }
            AbstractC10389b abstractC10389b = this.f68752n;
            abstractC10389b.getClass();
            int i = str.isEmpty() ? -2 : Integer.parseInt(str);
            C10388a c10388a = abstractC10389b.f68861a;
            int i2 = 4;
            if (i == -2 || (i >= 0 && i <= 4)) {
                synchronized (c10388a.f68858a) {
                    try {
                        c10388a.f68859b = i;
                        boolean[] zArrMo32059b = c10388a.f68860c.mo32059b();
                        if (i != -2) {
                            i2 = zArrMo32059b[i] ? c10388a.f68859b : -1;
                        } else if (zArrMo32059b[1]) {
                            i2 = 1;
                        } else if (!zArrMo32059b[4]) {
                            i2 = 3;
                            if (!zArrMo32059b[3]) {
                                i2 = 0;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else {
                i2 = -1;
            }
            if (i2 != -1) {
                abstractC10389b.mo32064g(i2);
                return true;
            }
        }
        return false;
    }
}
