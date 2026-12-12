package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTimestamp;
import android.media.AudioTrack;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.util.Pair;
import com.google.android.gms.internal.ads.zzra;
import com.google.android.gms.internal.ads.zzrf;
import java.util.List;
import java.util.Objects;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hs60 {

    /* JADX INFO: renamed from: a */
    public Context f36132a;

    /* JADX INFO: renamed from: b */
    public ds60 f36133b;

    /* JADX INFO: renamed from: c */
    public xl10 f36134c;

    /* JADX INFO: renamed from: d */
    public hg20 f36135d;

    /* JADX INFO: renamed from: e */
    public tf60 f36136e;

    /* JADX INFO: renamed from: f */
    public pg60 f36137f;

    /* JADX INFO: renamed from: g */
    public Looper f36138g;

    /* JADX INFO: renamed from: h */
    public Context f36139h;

    /* JADX INFO: renamed from: i */
    public us60 f36140i;

    /* JADX WARN: Code duplicated, block: B:66:0x010d  */
    /* JADX INFO: renamed from: a */
    public final gj60 m22506a(zi60 zi60Var) {
        Boolean boolValueOf;
        boolean zBooleanValue;
        ih60 ih60Var;
        int i;
        ih60 ih60Var2;
        m22509d(zi60Var);
        us60 us60Var = this.f36140i;
        xy60 xy60Var = zi60Var.f121144a;
        ki00 ki00Var = zi60Var.f121145b;
        xy60Var.getClass();
        String str = xy60Var.f99321o;
        ki00Var.getClass();
        int i2 = xy60Var.f99299J;
        int i3 = 2;
        if (i2 == -1) {
            ih60Var = ih60.f38042d;
        } else {
            Context context = us60Var.f90030a;
            Boolean bool = us60Var.f90031b;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                if (context != null) {
                    String parameters = jzz.m26793a(context).getParameters("offloadVariableRateSupported");
                    boolValueOf = Boolean.valueOf(parameters != null && parameters.equals("offloadVariableRateSupported=1"));
                    us60Var.f90031b = boolValueOf;
                } else {
                    boolValueOf = Boolean.FALSE;
                    us60Var.f90031b = boolValueOf;
                }
                zBooleanValue = boolValueOf.booleanValue();
            }
            str.getClass();
            int iM27062f = kay.m27062f(str, xy60Var.f99317k);
            if (iM27062f != 0) {
                int i4 = Build.VERSION.SDK_INT;
                switch (iM27062f) {
                    case 2:
                    case 3:
                        i = 3;
                        break;
                    case 4:
                    case 5:
                    case 6:
                        i = 21;
                        break;
                    case 7:
                    case 8:
                        i = 23;
                        break;
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                        i = 28;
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
                        i = Integer.MAX_VALUE;
                        break;
                    case 14:
                        i = 25;
                        break;
                    case 20:
                        i = 30;
                        break;
                    case 21:
                    case 22:
                        i = 31;
                        break;
                    case 30:
                    case 31:
                        i = 34;
                        break;
                }
                if (i4 < i) {
                    ih60Var = ih60.f38042d;
                } else {
                    int iM26483e = xy60Var.f99298I;
                    if (iM26483e == -1) {
                        iM26483e = jn20.m26483e(xy60Var.f99297H);
                    }
                    if (iM26483e != 0) {
                        try {
                            AudioFormat audioFormatBuild = new AudioFormat.Builder().setSampleRate(i2).setChannelMask(iM26483e).setEncoding(iM27062f).build();
                            if (i4 >= 33) {
                                int directPlaybackSupport = AudioManager.getDirectPlaybackSupport(audioFormatBuild, ki00Var.m27197a());
                                if ((directPlaybackSupport & 1) == 0) {
                                    ih60Var = ih60.f38042d;
                                } else {
                                    boolean z = (directPlaybackSupport & 3) == 3;
                                    ih60Var2 = new ih60();
                                    ih60Var2.f38043a = true;
                                    ih60Var2.f38044b = z;
                                    ih60Var2.f38045c = zBooleanValue;
                                    ih60Var = ih60Var2;
                                }
                            } else if (i4 >= 31) {
                                int playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(audioFormatBuild, ki00Var.m27197a());
                                if (playbackOffloadSupport == 0) {
                                    ih60Var = ih60.f38042d;
                                } else {
                                    boolean z2 = i4 > 32 && playbackOffloadSupport == 2;
                                    ih60Var2 = new ih60();
                                    ih60Var2.f38043a = true;
                                    ih60Var2.f38044b = z2;
                                    ih60Var2.f38045c = zBooleanValue;
                                    ih60Var = ih60Var2;
                                }
                            } else if (AudioManager.isOffloadedPlaybackSupported(audioFormatBuild, ki00Var.m27197a())) {
                                ih60 ih60Var3 = new ih60();
                                ih60Var3.f38043a = true;
                                ih60Var3.f38044b = false;
                                ih60Var3.f38045c = zBooleanValue;
                                ih60Var = ih60Var3;
                            } else {
                                ih60Var = ih60.f38042d;
                            }
                        } catch (IllegalArgumentException unused) {
                            ih60Var = ih60.f38042d;
                        }
                    } else {
                        ih60Var = ih60.f38042d;
                    }
                }
            } else {
                ih60Var = ih60.f38042d;
            }
        }
        if (!Objects.equals(str, "audio/raw") ? this.f36136e.m35922b(xy60Var, ki00Var) == null : xy60Var.f99300K != 2) {
            i3 = 0;
        }
        boolean z3 = ih60Var.f38043a;
        boolean z4 = ih60Var.f38044b;
        boolean z5 = ih60Var.f38045c;
        if (!z3 && (z4 || z5)) {
            guv.m21655B("Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false");
            return null;
        }
        gj60 gj60Var = new gj60();
        gj60Var.f32589a = z3;
        gj60Var.f32590b = z4;
        gj60Var.f32591c = z5;
        gj60Var.f32592d = i3;
        return gj60Var;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0090  */
    /* JADX WARN: Code duplicated, block: B:35:0x0095  */
    /* JADX WARN: Code duplicated, block: B:37:0x009b  */
    /* JADX INFO: renamed from: b */
    public final rj60 m22507b(zi60 zi60Var) throws zzra {
        int iIntValue;
        int iIntValue2;
        char c;
        int iM26484f;
        int iMax;
        int i;
        int i2;
        int iM20540b;
        m22509d(zi60Var);
        xy60 xy60Var = zi60Var.f121144a;
        ki00 ki00Var = zi60Var.f121145b;
        String str = xy60Var.f99321o;
        int i3 = xy60Var.f99297H;
        int i4 = xy60Var.f99299J;
        if (Objects.equals(str, "audio/raw")) {
            iIntValue = xy60Var.f99300K;
            ip30.m25621a(jn20.m26482d(iIntValue));
            iIntValue2 = xy60Var.f99298I;
            if (iIntValue2 == -1) {
                iIntValue2 = jn20.m26483e(i3);
            }
            iM26484f = jn20.m26484f(iIntValue) * i3;
            c = 0;
        } else {
            ih60 ih60Var = ih60.f38042d;
            Pair pairM35922b = this.f36136e.m35922b(xy60Var, ki00Var);
            if (pairM35922b == null) {
                throw new zzra("Unable to configure passthrough for: ".concat(String.valueOf(xy60Var)));
            }
            iIntValue = ((Integer) pairM35922b.first).intValue();
            iIntValue2 = ((Integer) pairM35922b.second).intValue();
            c = 2;
            iM26484f = -1;
        }
        int i5 = xy60Var.f99316j;
        if (Objects.equals(str, "audio/vnd.dts.hd;profile=lbr") && i5 == -1) {
            i5 = 768000;
        }
        int minBufferSize = AudioTrack.getMinBufferSize(i4, iIntValue2, iIntValue);
        ip30.m25626f(minBufferSize != -2);
        if (iM26484f == -1) {
            iM26484f = 1;
        }
        if (c == 0) {
            long j = i4;
            long j2 = iM26484f;
            int iM47023a = zw30.m47023a(((250000 * j) * j2) / 1000000);
            int iM47023a2 = zw30.m47023a(((750000 * j) * j2) / 1000000);
            String str2 = jn20.f45493a;
            iMax = Math.max(iM47023a, Math.min(minBufferSize * 4, iM47023a2));
        } else if (c != 1) {
            if (iIntValue == 5) {
                i = 500000;
            } else {
                if (iIntValue == 8) {
                    i = 1000000;
                    i2 = 8;
                } else {
                    i = 250000;
                }
                if (i5 != -1) {
                    iM20540b = lw30.m29268a(i5, 8);
                } else {
                    iM20540b = fix.m20540b(i2);
                    ip30.m25626f(iM20540b != -2147483647);
                }
                iMax = zw30.m47023a((((long) i) * ((long) iM20540b)) / 1000000);
            }
            i2 = iIntValue;
            if (i5 != -1) {
                iM20540b = lw30.m29268a(i5, 8);
            } else {
                iM20540b = fix.m20540b(i2);
                ip30.m25626f(iM20540b != -2147483647);
            }
            iMax = zw30.m47023a((((long) i) * ((long) iM20540b)) / 1000000);
        } else {
            int iM20540b2 = fix.m20540b(iIntValue);
            ip30.m25626f(iM20540b2 != -2147483647);
            iMax = zw30.m47023a((((long) iM20540b2) * 50000000) / 1000000);
        }
        int iMax2 = (((Math.max(minBufferSize, iMax) + iM26484f) - 1) / iM26484f) * iM26484f;
        oj60 oj60Var = new oj60();
        ki00 ki00Var2 = ki00.f47756b;
        oj60Var.f66430b = i4;
        oj60Var.f66431c = iIntValue2;
        oj60Var.f66429a = iIntValue;
        oj60Var.f66432d = iMax2;
        oj60Var.f66434f = zi60Var.f121147d;
        oj60Var.f66433e = ki00Var;
        oj60Var.f66435g = zi60Var.f121148e;
        return new rj60(oj60Var);
    }

    /* JADX INFO: renamed from: c */
    public final rr60 m22508c(rj60 rj60Var) throws zzrf {
        Context context;
        Context context2;
        try {
            int i = rj60Var.f78046f;
            int i2 = rj60Var.f78044d;
            int i3 = rj60Var.f78041a;
            int i4 = rj60Var.f78043c;
            int i5 = rj60Var.f78047g;
            int iM26484f = -1;
            or60 or60Var = null;
            if (i5 == -1 || (context2 = this.f36132a) == null || Build.VERSION.SDK_INT < 34) {
                context = null;
            } else {
                Context context3 = this.f36139h;
                if (context3 == null || context3.getDeviceId() != i5) {
                    this.f36139h = context2.createDeviceContext(i5);
                }
                context = this.f36139h;
                i = 0;
            }
            AudioTrack.Builder sessionId = new AudioTrack.Builder().setAudioAttributes(rj60Var.f78045e.m27197a()).setAudioFormat(new AudioFormat.Builder().setSampleRate(rj60Var.f78042b).setChannelMask(i4).setEncoding(i3).build()).setTransferMode(1).setBufferSizeInBytes(i2).setSessionId(i);
            sessionId.setOffloadedPlayback(false);
            if (Build.VERSION.SDK_INT >= 34 && context != null) {
                sessionId.setContext(context);
            }
            AudioTrack audioTrackBuild = sessionId.build();
            if (audioTrackBuild.getState() != 1) {
                try {
                    audioTrackBuild.release();
                } catch (Exception unused) {
                }
                throw new zzrf();
            }
            ds60 ds60Var = this.f36133b;
            hg20 hg20Var = this.f36135d;
            rr60 rr60Var = new rr60();
            rr60Var.f78780a = audioTrackBuild;
            rr60Var.f78781b = rj60Var;
            rr60Var.f78782c = ds60Var;
            rr60Var.f78788i = new xl10(Thread.currentThread());
            boolean zM26482d = jn20.m26482d(i3);
            rr60Var.f78785f = zM26482d;
            if (zM26482d) {
                iM26484f = jn20.m26484f(i3) * Integer.bitCount(i4);
                rr60Var.f78786g = iM26484f;
            } else {
                rr60Var.f78786g = -1;
            }
            wp60 wp60Var = new wp60();
            wp60Var.f95456a = rr60Var;
            ns60 ns60Var = new ns60();
            ns60Var.f64241a = wp60Var;
            ns60Var.f64242b = hg20Var;
            ns60Var.f64244d = audioTrackBuild;
            try {
                ns60Var.f64253m = AudioTrack.class.getMethod("getLatency", null);
            } catch (NoSuchMethodException unused2) {
            }
            ns60Var.f64243c = new long[10];
            ns60Var.f64266z = -9223372036854775807L;
            ns60Var.f64265y = -9223372036854775807L;
            zn60 zn60Var = new zn60();
            wn60 wn60Var = new wn60();
            wn60Var.f95194a = audioTrackBuild;
            wn60Var.f95195b = new AudioTimestamp();
            zn60Var.f121533a = wn60Var;
            zn60Var.f121534b = audioTrackBuild.getSampleRate();
            zn60Var.f121535c = wp60Var;
            zn60Var.m46862a(0);
            ns60Var.f64248h = zn60Var;
            int sampleRate = audioTrackBuild.getSampleRate();
            ns60Var.f64245e = sampleRate;
            boolean zM26482d2 = jn20.m26482d(i3);
            ns60Var.f64247g = zM26482d2;
            ns60Var.f64246f = zM26482d2 ? jn20.m26499u(sampleRate, i2 / iM26484f) : -9223372036854775807L;
            ns60Var.f64257q = 0L;
            ns60Var.f64258r = 0L;
            ns60Var.f64261u = -9223372036854775807L;
            ns60Var.f64262v = -9223372036854775807L;
            ns60Var.f64255o = 0L;
            ns60Var.f64254n = 0L;
            ns60Var.f64249i = 1.0f;
            ns60Var.f64250j = -9223372036854775807L;
            rr60Var.f78784e = ns60Var;
            if (ds60Var != null) {
                op60 op60Var = new op60();
                op60Var.f68208a = audioTrackBuild;
                op60Var.f68209b = ds60Var;
                Handler handlerM26492n = jn20.m26492n();
                op60Var.f68210c = handlerM26492n;
                jp60 jp60Var = new jp60();
                jp60Var.f45658a = op60Var;
                op60Var.f68211d = jp60Var;
                audioTrackBuild.addOnRoutingChangedListener(jp60Var, handlerM26492n);
                rr60Var.f78783d = op60Var;
            }
            if (rr60Var.m34740b()) {
                or60Var = new or60();
                or60Var.f68370c = rr60Var;
                Handler handlerM26492n2 = jn20.m26492n();
                or60Var.f68368a = handlerM26492n2;
                ir60 ir60Var = new ir60(or60Var);
                or60Var.f68369b = ir60Var;
                lr60 lr60Var = new lr60();
                lr60Var.f58526c = handlerM26492n2;
                rr60Var.f78780a.registerStreamEventCallback(lr60Var, ir60Var);
            }
            rr60Var.f78787h = or60Var;
            return rr60Var;
        } catch (IllegalArgumentException | UnsupportedOperationException e) {
            throw new zzrf(e);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m22509d(zi60 zi60Var) {
        tf60 tf60VarM35920a;
        AudioDeviceInfo audioDeviceInfo = zi60Var.f121146c;
        ki00 ki00Var = zi60Var.f121145b;
        m22510e();
        pg60 pg60Var = this.f36137f;
        if (pg60Var == null) {
            Context context = this.f36132a;
            if (context != null) {
                yr60 yr60Var = new yr60();
                yr60Var.f118840a = this;
                pg60 pg60Var2 = new pg60();
                Context applicationContext = context.getApplicationContext();
                pg60Var2.f72099a = applicationContext;
                pg60Var2.f72100b = yr60Var;
                pg60Var2.f72107i = ki00Var;
                pg60Var2.f72106h = audioDeviceInfo;
                Handler handler = new Handler(jn20.m26493o(), null);
                bg60 bg60Var = new bg60(pg60Var2);
                pg60Var2.f72101c = bg60Var;
                ig60 ig60Var = new ig60(pg60Var2);
                pg60Var2.f72102d = ig60Var;
                zt30 zt30Var = tf60.f85983e;
                String str = Build.MANUFACTURER;
                Uri uriFor = (str.equals("Amazon") || str.equals("Xiaomi")) ? Settings.Global.getUriFor("external_surround_sound_enabled") : null;
                eg60 eg60Var = uriFor != null ? new eg60(pg60Var2, handler, applicationContext.getContentResolver(), uriFor) : null;
                pg60Var2.f72103e = eg60Var;
                this.f36137f = pg60Var2;
                if (pg60Var2.f72108j) {
                    tf60VarM35920a = pg60Var2.f72105g;
                    tf60VarM35920a.getClass();
                } else {
                    pg60Var2.f72108j = true;
                    if (eg60Var != null) {
                        eg60Var.f26598a.registerContentObserver(eg60Var.f26599b, false, eg60Var);
                    }
                    jzz.m26793a(applicationContext).registerAudioDeviceCallback(bg60Var, handler);
                    if (Build.VERSION.SDK_INT >= 32 && pg60Var2.f72104f == null) {
                        boolean zM26487i = jn20.m26487i(applicationContext);
                        xf60 xf60Var = new xf60();
                        xf60Var.f97763c = pg60Var2;
                        pg60Var2.f72104f = new s5x(applicationContext, xf60Var, Boolean.valueOf(zM26487i));
                    }
                    tf60VarM35920a = tf60.m35920a(applicationContext, applicationContext.registerReceiver(ig60Var, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"), null, handler), pg60Var2.f72107i, pg60Var2.f72106h, pg60Var2.m33060a());
                    pg60Var2.f72105g = tf60VarM35920a;
                }
                this.f36136e = tf60VarM35920a;
            }
        } else {
            if (audioDeviceInfo != null && !audioDeviceInfo.equals(pg60Var.f72106h)) {
                pg60Var.f72106h = audioDeviceInfo;
                Context context2 = pg60Var.f72099a;
                ki00 ki00Var2 = pg60Var.f72107i;
                List listM33060a = pg60Var.m33060a();
                zt30 zt30Var2 = tf60.f85983e;
                pg60Var.m33061b(tf60.m35920a(context2, context2.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), ki00Var2, audioDeviceInfo, listM33060a));
            }
            pg60 pg60Var3 = this.f36137f;
            if (!Objects.equals(ki00Var, pg60Var3.f72107i)) {
                pg60Var3.f72107i = ki00Var;
                Context context3 = pg60Var3.f72099a;
                AudioDeviceInfo audioDeviceInfo2 = pg60Var3.f72106h;
                List listM33060a2 = pg60Var3.m33060a();
                zt30 zt30Var3 = tf60.f85983e;
                pg60Var3.m33061b(tf60.m35920a(context3, context3.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), ki00Var, audioDeviceInfo2, listM33060a2));
            }
        }
        this.f36136e.getClass();
    }

    /* JADX INFO: renamed from: e */
    public final void m22510e() {
        if (this.f36132a == null) {
            return;
        }
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.f36138g;
        boolean z = true;
        if (looper != null && looper != looperMyLooper) {
            z = false;
        }
        String name = AbstractJsonLexerKt.NULL;
        String name2 = looper == null ? AbstractJsonLexerKt.NULL : looper.getThread().getName();
        if (looperMyLooper != null) {
            name = looperMyLooper.getThread().getName();
        }
        if (z) {
            this.f36138g = looperMyLooper;
        } else {
            guv.m21655B(dq30.m18555a("AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s", name2, name));
        }
    }
}
