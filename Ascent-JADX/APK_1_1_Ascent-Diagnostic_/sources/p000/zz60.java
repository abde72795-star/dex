package p000;

import android.content.Context;
import android.media.LoudnessCodecController;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.os.Build;
import android.os.HandlerThread;
import android.os.Trace;
import android.view.Surface;
import com.unity3d.ads.BuildConfig;
import com.unity3d.services.core.device.MimeTypes;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zz60 {

    /* JADX INFO: renamed from: a */
    public final Context f122473a;

    public zz60(Context context) {
        this.f122473a = context;
    }

    /* JADX INFO: renamed from: a */
    public final v070 m47080a(o070 o070Var) throws Exception {
        String str;
        MediaCodec mediaCodecCreateByCodecName;
        int i;
        x070 x070Var;
        Context context;
        LoudnessCodecController loudnessCodecController;
        int i2 = Build.VERSION.SDK_INT;
        ez60 ez60Var = null;
        MediaCodec mediaCodec = null;
        ez60Var = null;
        int i3 = 0;
        if (i2 < 31 && ((context = this.f122473a) == null || !context.getPackageManager().hasSystemFeature("com.amazon.hardware.tv_screen"))) {
            try {
                b170 b170Var = o070Var.f64927a;
                String str2 = b170Var.f5295a;
                Trace.beginSection("createCodec:".concat(str2));
                MediaCodec mediaCodecCreateByCodecName2 = MediaCodec.createByCodecName(str2);
                Trace.endSection();
                try {
                    Trace.beginSection("configureCodec");
                    Surface surface = o070Var.f64930d;
                    if (surface == null && b170Var.f5302h && i2 >= 35) {
                        i3 = 8;
                    }
                    mediaCodecCreateByCodecName2.configure(o070Var.f64928b, surface, (MediaCrypto) null, i3);
                    Trace.endSection();
                    Trace.beginSection("startCodec");
                    mediaCodecCreateByCodecName2.start();
                    Trace.endSection();
                    l070 l070Var = o070Var.f64931e;
                    z370 z370Var = new z370();
                    z370Var.f119827a = mediaCodecCreateByCodecName2;
                    z370Var.f119828b = l070Var;
                    if (i2 >= 35 && l070Var != null && ((loudnessCodecController = l070Var.f56227b) == null || loudnessCodecController.addMediaCodec(mediaCodecCreateByCodecName2))) {
                        ip30.m25626f(l070Var.f56226a.add(mediaCodecCreateByCodecName2));
                    }
                    return z370Var;
                } catch (IOException | RuntimeException e) {
                    e = e;
                    mediaCodec = mediaCodecCreateByCodecName2;
                    if (mediaCodec != null) {
                        mediaCodec.release();
                    }
                    throw e;
                }
            } catch (IOException | RuntimeException e2) {
                e = e2;
            }
        } else {
            int iM27061e = kay.m27061e(o070Var.f64929c.f99321o);
            switch (iM27061e) {
                case -2:
                    str = "none";
                    break;
                case -1:
                    str = "unknown";
                    break;
                case 0:
                    str = BuildConfig.FLAVOR;
                    break;
                case 1:
                    str = MimeTypes.BASE_TYPE_AUDIO;
                    break;
                case 2:
                    str = MimeTypes.BASE_TYPE_VIDEO;
                    break;
                case 3:
                    str = "text";
                    break;
                case 4:
                    str = "image";
                    break;
                case 5:
                    str = "metadata";
                    break;
                default:
                    str = "camera motion";
                    break;
            }
            cn10.m4156b("DMCodecAdapterFactory", "Creating an asynchronous MediaCodec adapter for track type ".concat(str));
            b170 b170Var2 = o070Var.f64927a;
            String str3 = b170Var2.f5295a;
            try {
                StringBuilder sb = new StringBuilder(str3.length() + 12);
                sb.append("createCodec:");
                sb.append(str3);
                Trace.beginSection(sb.toString());
                mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str3);
                try {
                    if (i2 >= 36) {
                        c470 c470Var = new c470();
                        c470Var.f8276a = mediaCodecCreateByCodecName;
                        i = 4;
                        x070Var = c470Var;
                    } else {
                        HandlerThread handlerThread = new HandlerThread(ez60.m20032q(iM27061e, "ExoPlayer:MediaCodecQueueingThread:"));
                        j510 j510Var = new j510();
                        nz60 nz60Var = new nz60();
                        nz60Var.f64853a = mediaCodecCreateByCodecName;
                        nz60Var.f64854b = handlerThread;
                        nz60Var.f64857e = j510Var;
                        nz60Var.f64856d = new AtomicReference();
                        i = 0;
                        x070Var = nz60Var;
                    }
                    ez60 ez60Var2 = new ez60(mediaCodecCreateByCodecName, new HandlerThread(ez60.m20032q(iM27061e, "ExoPlayer:MediaCodecAsyncAdapter:")), x070Var, o070Var.f64931e);
                    try {
                        Trace.endSection();
                        Surface surface2 = o070Var.f64930d;
                        if (surface2 == null && b170Var2.f5302h && i2 >= 35) {
                            i |= 8;
                        }
                        ez60Var2.m20050o(o070Var.f64928b, surface2, i);
                        return ez60Var2;
                    } catch (Exception e3) {
                        e = e3;
                        ez60Var = ez60Var2;
                        if (ez60Var != null) {
                            ez60Var.mo20033C1();
                        } else if (mediaCodecCreateByCodecName != null) {
                            mediaCodecCreateByCodecName.release();
                        }
                        throw e;
                    }
                } catch (Exception e4) {
                    e = e4;
                }
            } catch (Exception e5) {
                e = e5;
                mediaCodecCreateByCodecName = null;
            }
        }
    }
}
