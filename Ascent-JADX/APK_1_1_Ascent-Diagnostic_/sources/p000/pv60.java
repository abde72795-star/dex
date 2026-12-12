package p000;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.LoudnessCodecController;
import android.media.MediaFormat;
import android.media.Spatializer;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.android.gms.internal.ads.zzjn;
import com.google.android.gms.internal.ads.zzsd;
import com.google.android.gms.internal.ads.zzse;
import com.google.android.gms.internal.ads.zzsh;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.device.MimeTypes;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pv60 extends t170 implements cr50 {

    /* JADX INFO: renamed from: A0 */
    public Context f73532A0;

    /* JADX INFO: renamed from: B0 */
    public tl60 f73533B0;

    /* JADX INFO: renamed from: C0 */
    public xt60 f73534C0;

    /* JADX INFO: renamed from: D0 */
    public l070 f73535D0;

    /* JADX INFO: renamed from: E0 */
    public int f73536E0;

    /* JADX INFO: renamed from: F0 */
    public boolean f73537F0;

    /* JADX INFO: renamed from: G0 */
    public xy60 f73538G0;

    /* JADX INFO: renamed from: H0 */
    public xy60 f73539H0;

    /* JADX INFO: renamed from: I0 */
    public long f73540I0;

    /* JADX INFO: renamed from: J0 */
    public boolean f73541J0;

    /* JADX INFO: renamed from: K0 */
    public boolean f73542K0;

    /* JADX INFO: renamed from: L0 */
    public boolean f73543L0;

    /* JADX INFO: renamed from: M0 */
    public boolean f73544M0;

    /* JADX INFO: renamed from: N0 */
    public int f73545N0;

    /* JADX INFO: renamed from: O0 */
    public boolean f73546O0;

    /* JADX INFO: renamed from: P0 */
    public long f73547P0;

    @Override // p000.cr50
    /* JADX INFO: renamed from: A1 */
    public final boolean mo17345A1() {
        boolean z = this.f73543L0;
        this.f73543L0 = false;
        return z;
    }

    @Override // p000.cr50
    /* JADX INFO: renamed from: B1 */
    public final qgy mo17346B1() {
        return this.f73534C0.f98904v;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: F */
    public final boolean mo32800F() {
        return this.f73534C0.m39235t();
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: G */
    public final boolean mo32802G() {
        if (!this.f84817o0) {
            return false;
        }
        xt60 xt60Var = this.f73534C0;
        if (xt60Var.m39227l()) {
            return xt60Var.f98870K && !xt60Var.m39235t();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0038  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c6  */
    @Override // p000.t170
    /* JADX INFO: renamed from: J */
    public final int mo32803J(xy60 xy60Var) {
        int i;
        zt30 zt30VarM38771b;
        boolean z;
        xt60 xt60Var = this.f73534C0;
        String str = xy60Var.f99321o;
        if (!MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str))) {
            return 128;
        }
        int i2 = xy60Var.f99305P;
        int i3 = 1;
        boolean z2 = i2 == 0;
        if (z2) {
            if (i2 != 0) {
                List listM38770a = x370.m38770a("audio/raw", false, false);
                if ((listM38770a.isEmpty() ? null : (b170) listM38770a.get(0)) == null) {
                    i = 0;
                }
            }
            xt60Var.getClass();
            gj60 gj60VarM22506a = xt60Var.f98898p.m22506a(xt60Var.m39229n(xy60Var));
            boolean z3 = gj60VarM22506a.f32589a;
            boolean z4 = gj60VarM22506a.f32590b;
            boolean z5 = gj60VarM22506a.f32591c;
            if (!z3 && (z4 || z5)) {
                guv.m21655B("Secondary offload attribute fields are true but primary isFormatSupported is false");
                return 0;
            }
            if (z3) {
                i = true != z4 ? ConstantsKt.MINIMUM_BLOCK_SIZE : 1536;
                if (z5) {
                    i |= 2048;
                }
            } else {
                i = 0;
            }
            if (xt60Var.m39231p(xy60Var) != 0) {
                return i | 172;
            }
        } else {
            i = 0;
        }
        if (!"audio/raw".equals(str) || xt60Var.m39231p(xy60Var) != 0) {
            int i4 = xy60Var.f99297H;
            int i5 = xy60Var.f99299J;
            er60 er60Var = new er60();
            er60Var.m19665c("audio/raw");
            er60Var.f27595G = i4;
            er60Var.f27597I = i5;
            er60Var.f27598J = 2;
            if (xt60Var.m39231p(new xy60(er60Var)) != 0) {
                if (xy60Var.f99321o == null) {
                    is30 is30Var = ks30.f55537d;
                    zt30VarM38771b = zt30.f122064g;
                } else if (xt60Var.m39231p(xy60Var) != 0) {
                    List listM38770a2 = x370.m38770a("audio/raw", false, false);
                    b170 b170Var = listM38770a2.isEmpty() ? null : (b170) listM38770a2.get(0);
                    if (b170Var != null) {
                        zt30VarM38771b = ks30.m28389m(b170Var);
                    } else {
                        zt30VarM38771b = x370.m38771b(xy60Var, false, false);
                    }
                } else {
                    zt30VarM38771b = x370.m38771b(xy60Var, false, false);
                }
                if (!zt30VarM38771b.isEmpty()) {
                    if (z2) {
                        b170 b170Var2 = (b170) zt30VarM38771b.get(0);
                        Context context = this.f73532A0;
                        boolean zM2331b = b170Var2.m2331b(context, xy60Var);
                        if (!zM2331b) {
                            int i6 = 1;
                            while (true) {
                                if (i6 >= zt30VarM38771b.f122066f) {
                                    z = true;
                                    break;
                                }
                                b170 b170Var3 = (b170) zt30VarM38771b.get(i6);
                                if (b170Var3.m2331b(context, xy60Var)) {
                                    z = false;
                                    zM2331b = true;
                                    b170Var2 = b170Var3;
                                    break;
                                }
                                i6++;
                            }
                        } else {
                            z = true;
                            break;
                        }
                        int i7 = true != zM2331b ? 3 : 4;
                        int i8 = 8;
                        if (zM2331b && b170Var2.m2332c(xy60Var)) {
                            i8 = 16;
                        }
                        return i7 | i8 | 32 | (true != b170Var2.f5301g ? 0 : 64) | (true != z ? 0 : 128) | i;
                    }
                    i3 = 2;
                }
            }
        }
        return i3 | 128;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002f  */
    @Override // p000.t170
    /* JADX INFO: renamed from: L */
    public final ArrayList mo32804L(xy60 xy60Var) {
        zt30 zt30VarM38771b;
        xt60 xt60Var = this.f73534C0;
        Context context = this.f73532A0;
        if (xy60Var.f99321o == null) {
            is30 is30Var = ks30.f55537d;
            zt30VarM38771b = zt30.f122064g;
        } else if (xt60Var.m39231p(xy60Var) != 0) {
            List listM38770a = x370.m38770a("audio/raw", false, false);
            b170 b170Var = listM38770a.isEmpty() ? null : (b170) listM38770a.get(0);
            if (b170Var != null) {
                zt30VarM38771b = ks30.m28389m(b170Var);
            } else {
                zt30VarM38771b = x370.m38771b(xy60Var, false, false);
            }
        } else {
            zt30VarM38771b = x370.m38771b(xy60Var, false, false);
        }
        return x370.m38772c(context, zt30VarM38771b, xy60Var);
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: N */
    public final boolean mo33501N(xy60 xy60Var) {
        m35667j();
        return this.f73534C0.m39231p(xy60Var) != 0;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: O */
    public final o070 mo32805O(b170 b170Var, xy60 xy60Var, float f) {
        int iIntValue;
        Integer num;
        Pair pairM37788b;
        xt60 xt60Var = this.f73534C0;
        xy60[] xy60VarArr = this.f84810l;
        xy60VarArr.getClass();
        int length = xy60VarArr.length;
        String str = b170Var.f5295a;
        "OMX.google.raw.decoder".equals(str);
        int iMax = xy60Var.f99322p;
        int i = 0;
        boolean z = true;
        if (length != 1) {
            for (xy60 xy60Var2 : xy60VarArr) {
                if (b170Var.m2333d(xy60Var, xy60Var2).f37454d != 0) {
                    "OMX.google.raw.decoder".equals(str);
                    iMax = Math.max(iMax, xy60Var2.f99322p);
                }
            }
        }
        this.f73536E0 = iMax;
        if (!str.equals("OMX.google.opus.decoder") && !str.equals("c2.android.opus.decoder") && !str.equals("OMX.google.vorbis.decoder") && !str.equals("c2.android.vorbis.decoder")) {
            z = false;
        }
        this.f73537F0 = z;
        String str2 = b170Var.f5297c;
        int i2 = this.f73536E0;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str2);
        int i3 = xy60Var.f99297H;
        mediaFormat.setInteger("channel-count", i3);
        int i4 = xy60Var.f99299J;
        mediaFormat.setInteger("sample-rate", i4);
        oq10.m31710a(mediaFormat, xy60Var.f99324r);
        oq10.m31711b(mediaFormat, "max-input-size", i2);
        mediaFormat.setInteger(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        String str3 = xy60Var.f99321o;
        if ("audio/ac4".equals(str3) && (pairM37788b = w210.m37788b(xy60Var)) != null) {
            oq10.m31711b(mediaFormat, "profile", ((Integer) pairM37788b.first).intValue());
            oq10.m31711b(mediaFormat, AppLovinEventTypes.USER_COMPLETED_LEVEL, ((Integer) pairM37788b.second).intValue());
        }
        er60 er60Var = new er60();
        er60Var.m19665c("audio/raw");
        er60Var.f27595G = i3;
        er60Var.f27597I = i4;
        er60Var.f27598J = 4;
        if (xt60Var.m39231p(new xy60(er60Var)) == 2) {
            mediaFormat.setInteger("pcm-encoding", 4);
        }
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 32) {
            mediaFormat.setInteger("max-output-channel-count", 99);
        }
        if (i5 >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.f73545N0));
        }
        xy60 xy60Var3 = null;
        if (Objects.equals(str3, "audio/iamf")) {
            hs60 hs60Var = xt60Var.f98898p;
            tf60 tf60Var = hs60Var != null ? hs60Var.f36136e : null;
            int i6 = 12;
            if (tf60Var == null) {
                cn10.m4157c("MediaCodecAudioRenderer", "AudioCapabilities from the AudioSink are null, using default stereo output layout.");
                mediaFormat.setInteger("channel-mask", 12);
                mediaFormat.setInteger("max-output-channel-count", 2);
            } else {
                rs30 rs30Var = iv60.f43334a;
                Iterator it = tf60Var.f85990d.iterator();
                do {
                    kq30 kq30Var = (kq30) it;
                    if (!kq30Var.hasNext()) {
                        iIntValue = 0;
                        break;
                    }
                    num = (Integer) kq30Var.next();
                    iIntValue = num.intValue();
                } while (!iv60.f43334a.contains(num));
                if (iIntValue != 0) {
                    i6 = iIntValue;
                } else {
                    Iterator it2 = tf60Var.f85989c.iterator();
                    while (true) {
                        kq30 kq30Var2 = (kq30) it2;
                        if (!kq30Var2.hasNext()) {
                            break;
                        }
                        Integer num2 = (Integer) kq30Var2.next();
                        int iIntValue2 = num2.intValue();
                        if (iv60.f43334a.contains(num2)) {
                            i = iIntValue2;
                            break;
                        }
                    }
                    if (i != 0) {
                        i6 = i;
                    }
                }
                int iBitCount = Integer.bitCount(i6);
                mediaFormat.setInteger("channel-mask", i6);
                mediaFormat.setInteger("max-output-channel-count", iBitCount);
            }
        }
        m35663f0(mediaFormat);
        if ("audio/raw".equals(b170Var.f5296b) && !"audio/raw".equals(str3)) {
            xy60Var3 = xy60Var;
        }
        this.f73539H0 = xy60Var3;
        return new o070(b170Var, mediaFormat, xy60Var, null, this.f73535D0);
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: P */
    public final i750 mo32806P(b170 b170Var, xy60 xy60Var, xy60 xy60Var2, boolean z) {
        int i;
        int i2;
        i750 i750VarM2333d = b170Var.m2333d(xy60Var, xy60Var2);
        int i3 = i750VarM2333d.f37455e;
        if (this.f84772I == null && mo33501N(xy60Var2)) {
            i3 |= 32768;
        }
        "OMX.google.raw.decoder".equals(b170Var.f5295a);
        if (xy60Var2.f99322p > this.f73536E0) {
            i3 |= 64;
        }
        String str = b170Var.f5295a;
        if (i3 != 0) {
            i2 = 0;
            i = i3;
        } else {
            i = 0;
            i2 = i750VarM2333d.f37454d;
        }
        return new i750(str, xy60Var, xy60Var2, i2, i);
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: Q */
    public final long mo33502Q(long j) {
        long jM26500v;
        xt60 xt60Var = this.f73534C0;
        boolean z = xt60Var.m39235t() && this.f73547P0 != -9223372036854775807L;
        if (this.f73546O0) {
            if (!xt60Var.m39227l()) {
                jM26500v = -9223372036854775807L;
            } else if (xt60Var.f98896n.m20786b()) {
                jM26500v = jn20.m26499u(xt60Var.f98896n.f30509e.f78042b, xt60Var.f98900r.f78780a.getBufferSizeInFrames());
            } else {
                long bufferSizeInFrames = xt60Var.f98900r.f78780a.getBufferSizeInFrames();
                int iM20540b = fix.m20540b(xt60Var.f98896n.f30509e.f78041a);
                ip30.m25626f(iM20540b != -2147483647);
                jM26500v = jn20.m26500v(bufferSizeInFrames, 1000000L, iM20540b, RoundingMode.DOWN);
            }
            if (this.f73544M0 && z && jM26500v != -9223372036854775807L) {
                float fMin = Math.min(jM26500v, this.f73547P0 - j);
                qgy qgyVar = xt60Var.f98904v;
                return Math.max(PicturesAway.HOLD_MS, (long) ((fMin / (qgyVar != null ? qgyVar.f75009a : 1.0f)) / 2.0f));
            }
        } else if (z || this.f84817o0) {
            return 1000000L;
        }
        return PicturesAway.HOLD_MS;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: S */
    public final void mo32808S(long j, long j2, String str) {
        tl60 tl60Var = this.f73533B0;
        Handler handler = tl60Var.f86547a;
        if (handler != null) {
            wj60 wj60Var = new wj60();
            wj60Var.f94888c = tl60Var;
            handler.post(wj60Var);
        }
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: T */
    public final void mo32809T(String str) {
        tl60 tl60Var = this.f73533B0;
        Handler handler = tl60Var.f86547a;
        if (handler != null) {
            vk60 vk60Var = new vk60();
            vk60Var.f92054c = tl60Var;
            handler.post(vk60Var);
        }
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: U */
    public final void mo32810U(Exception exc) {
        cn10.m4160f("MediaCodecAudioRenderer", "Audio codec error", exc);
        tl60 tl60Var = this.f73533B0;
        Handler handler = tl60Var.f86547a;
        if (handler != null) {
            kl60 kl60Var = new kl60();
            kl60Var.f48008c = tl60Var;
            handler.post(kl60Var);
        }
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: V */
    public final i750 mo32811V(aq50 aq50Var) throws Throwable {
        xy60 xy60Var = aq50Var.f4534b;
        xy60Var.getClass();
        this.f73538G0 = xy60Var;
        i750 i750VarMo32811V = super.mo32811V(aq50Var);
        tl60 tl60Var = this.f73533B0;
        Handler handler = tl60Var.f86547a;
        if (handler != null) {
            jk60 jk60Var = new jk60();
            jk60Var.f45184c = tl60Var;
            jk60Var.f45185d = xy60Var;
            jk60Var.f45186e = i750VarMo32811V;
            handler.post(jk60Var);
        }
        return i750VarMo32811V;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: W */
    public final void mo32812W(xy60 xy60Var, MediaFormat mediaFormat) throws zzjn {
        int iM26480b;
        int integer;
        xy60 xy60Var2 = this.f73539H0;
        ww30 ww30Var = null;
        if (xy60Var2 != null) {
            xy60Var = xy60Var2;
        } else if (this.f84776M != null) {
            mediaFormat.getClass();
            if ("audio/raw".equals(xy60Var.f99321o)) {
                iM26480b = xy60Var.f99300K;
            } else if (mediaFormat.containsKey("pcm-encoding")) {
                iM26480b = mediaFormat.getInteger("pcm-encoding");
            } else {
                iM26480b = mediaFormat.containsKey("v-bits-per-sample") ? jn20.m26480b(mediaFormat.getInteger("v-bits-per-sample"), ByteOrder.LITTLE_ENDIAN) : 2;
            }
            int integer2 = mediaFormat.getInteger("channel-count");
            int i = xy60Var.f99298I;
            if (i == -1 || xy60Var.f99297H != integer2) {
                i = -1;
            }
            if (mediaFormat.containsKey("channel-mask") && (integer = mediaFormat.getInteger("channel-mask")) != 0 && Integer.bitCount(integer) == integer2) {
                i = integer;
            }
            er60 er60Var = new er60();
            er60Var.m19665c("audio/raw");
            er60Var.f27598J = iM26480b;
            er60Var.f27599K = xy60Var.f99301L;
            er60Var.f27600L = xy60Var.f99302M;
            er60Var.f27614k = xy60Var.f99318l;
            er60Var.f27604a = xy60Var.f99307a;
            er60Var.f27605b = xy60Var.f99308b;
            er60Var.f27606c = ks30.m28393t(xy60Var.f99309c);
            er60Var.f27607d = xy60Var.f99310d;
            er60Var.f27608e = xy60Var.f99311e;
            er60Var.f27609f = xy60Var.f99312f;
            er60Var.f27595G = integer2;
            er60Var.f27596H = i;
            er60Var.f27597I = mediaFormat.getInteger("sample-rate");
            xy60Var = new xy60(er60Var);
            if (this.f73537F0) {
                int i2 = xy60Var.f99297H;
                if (i2 == 3) {
                    ww30Var = hmx.f35686a;
                } else if (i2 == 5) {
                    ww30Var = hmx.f35687b;
                } else if (i2 == 6) {
                    ww30Var = hmx.f35688c;
                } else if (i2 == 7) {
                    ww30Var = hmx.f35689d;
                } else if (i2 != 8) {
                    ww30 ww30Var2 = hmx.f35686a;
                } else {
                    ww30Var = hmx.f35690e;
                }
            }
        }
        try {
            if (this.f84791b0) {
                m35667j();
            }
            xt60 xt60Var = this.f73534C0;
            fty ftyVar = pxy.f73695a;
            pxy pxyVar = this.f84822r;
            q770 q770Var = this.f84824s;
            if (!pxyVar.m33575g() && q770Var != null) {
                ip30.m25621a(pxyVar.mo323e(q770Var.f74341a) != -1);
            }
            zm60 zm60Var = new zm60();
            zm60Var.f121448a = xy60Var;
            zm60Var.f121449b = ww30Var;
            zm60Var.f121450c = pxyVar;
            zm60Var.f121451d = q770Var;
            xt60Var.m39232q(zm60Var);
            m35664g0(this.f84777N);
        } catch (zzsd e) {
            throw m35669k(e, e.f13998c, false, 5001);
        }
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: X */
    public final void mo32813X() {
        this.f73534C0.f98862C = true;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: Y */
    public final boolean mo32814Y(long j, long j2, v070 v070Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, xy60 xy60Var) throws zzjn {
        xt60 xt60Var = this.f73534C0;
        byteBuffer.getClass();
        this.f73547P0 = -9223372036854775807L;
        if (this.f73539H0 != null && (i2 & 2) != 0) {
            v070Var.getClass();
            v070Var.mo20040e(i);
            return true;
        }
        if (z) {
            if (v070Var != null) {
                v070Var.mo20040e(i);
            }
            this.f84821q0.f25977f += i3;
            xt60Var.f98862C = true;
            return true;
        }
        try {
            if (!xt60Var.m39234s(byteBuffer, j3, i3)) {
                this.f73547P0 = j3;
                return false;
            }
            if (v070Var != null) {
                v070Var.mo20040e(i);
            }
            this.f84821q0.f25976e += i3;
            return true;
        } catch (zzse e) {
            xy60 xy60Var2 = this.f73538G0;
            if (this.f84791b0) {
                m35667j();
            }
            throw m35669k(e, xy60Var2, false, 5001);
        } catch (zzsh e2) {
            if (this.f84791b0) {
                m35667j();
            }
            throw m35669k(e2, xy60Var, e2.f14000d, 5002);
        }
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: Z */
    public final void mo32815Z(u650 u650Var) {
        tl60 tl60Var = this.f73533B0;
        Handler handler = tl60Var.f86547a;
        if (handler != null) {
            gk60 gk60Var = new gk60();
            gk60Var.f32649c = tl60Var;
            gk60Var.f32650d = u650Var;
            handler.post(gk60Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0047  */
    @Override // p000.nv50
    /* JADX INFO: renamed from: a */
    public final void mo4059a(int i, Object obj) {
        l070 l070Var;
        xt60 xt60Var = this.f73534C0;
        if (i == 2) {
            obj.getClass();
            float fFloatValue = ((Float) obj).floatValue();
            if (xt60Var.f98866G != fFloatValue) {
                xt60Var.f98866G = fFloatValue;
                if (xt60Var.m39227l()) {
                    xt60Var.f98900r.f78780a.setVolume(xt60Var.f98866G);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 3) {
            ki00 ki00Var = (ki00) obj;
            ki00Var.getClass();
            if (xt60Var.f98901s.equals(ki00Var)) {
                return;
            }
            xt60Var.f98901s = ki00Var;
            xt60Var.m39225j();
            return;
        }
        if (i == 6) {
            be10 be10Var = (be10) obj;
            be10Var.getClass();
            if (xt60Var.f98876Q.equals(be10Var)) {
                return;
            }
            if (xt60Var.f98900r != null) {
                xt60Var.f98876Q.getClass();
            }
            xt60Var.f98876Q = be10Var;
            return;
        }
        if (i == 12) {
            AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) obj;
            xt60Var.f98877R = audioDeviceInfo;
            rr60 rr60Var = xt60Var.f98900r;
            if (rr60Var != null) {
                rr60Var.f78780a.setPreferredDevice(audioDeviceInfo);
                return;
            }
            return;
        }
        if (i == 16) {
            obj.getClass();
            this.f73545N0 = ((Integer) obj).intValue();
            v070 v070Var = this.f84776M;
            if (v070Var == null || Build.VERSION.SDK_INT < 35) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putInt("importance", Math.max(0, -this.f73545N0));
            v070Var.mo20046k(bundle);
            return;
        }
        if (i == 19) {
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            int i2 = xt60Var.f98878S;
            if (iIntValue == 0 || iIntValue == -1) {
                iIntValue = -1;
            }
            if (i2 == iIntValue) {
                return;
            }
            xt60Var.f98878S = iIntValue;
            xt60Var.m39225j();
            return;
        }
        if (i == 9) {
            obj.getClass();
            xt60Var.f98905w = ((Boolean) obj).booleanValue();
            qt60 qt60Var = new qt60(xt60Var.f98904v, -9223372036854775807L, -9223372036854775807L);
            if (xt60Var.m39227l()) {
                xt60Var.f98902t = qt60Var;
                return;
            } else {
                xt60Var.f98903u = qt60Var;
                return;
            }
        }
        if (i != 10) {
            if (i != 11) {
                return;
            }
            pl50 pl50Var = (pl50) obj;
            pl50Var.getClass();
            this.f84773J = pl50Var;
            return;
        }
        obj.getClass();
        int iIntValue2 = ((Integer) obj).intValue();
        if (xt60Var.f98875P) {
            if (xt60Var.f98874O == iIntValue2) {
                xt60Var.f98875P = false;
                if (xt60Var.f98874O != iIntValue2) {
                    xt60Var.f98874O = iIntValue2;
                    xt60Var.m39225j();
                }
            }
        } else if (xt60Var.f98874O != iIntValue2) {
            xt60Var.f98874O = iIntValue2;
            xt60Var.m39225j();
        }
        if (Build.VERSION.SDK_INT < 35 || (l070Var = this.f73535D0) == null) {
            return;
        }
        l070Var.m28548a(iIntValue2);
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: a0 */
    public final void mo32816a0() throws zzjn {
        try {
            xt60 xt60Var = this.f73534C0;
            if (!xt60Var.f98870K && xt60Var.m39227l() && xt60Var.m39222g()) {
                xt60Var.m39230o();
                xt60Var.f98870K = true;
            }
            long j = this.f84823r0.f73924f;
            if (j != -9223372036854775807L) {
                this.f73547P0 = j;
            }
        } catch (zzsh e) {
            throw m35669k(e, e.f14001e, e.f14000d, true != this.f84791b0 ? 5002 : 5003);
        }
    }

    @Override // p000.cr50
    /* JADX INFO: renamed from: b */
    public final void mo17347b(qgy qgyVar) {
        xt60 xt60Var = this.f73534C0;
        xt60Var.getClass();
        float f = qgyVar.f75009a;
        String str = jn20.f45493a;
        qgy qgyVar2 = new qgy(Math.max(0.1f, Math.min(f, 8.0f)), Math.max(0.1f, Math.min(qgyVar.f75010b, 8.0f)));
        xt60Var.f98904v = qgyVar2;
        qt60 qt60Var = new qt60(qgyVar2, -9223372036854775807L, -9223372036854775807L);
        if (xt60Var.m39227l()) {
            xt60Var.f98902t = qt60Var;
        } else {
            xt60Var.f98903u = qt60Var;
        }
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: b0 */
    public final void mo33503b0(long j) {
        this.f73534C0.f98865F = j;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: c */
    public final void mo32817c(long j, boolean z, boolean z2) throws Throwable {
        super.mo32817c(j, z, z2);
        this.f73534C0.m39217a();
        this.f73540I0 = j;
        this.f73547P0 = -9223372036854775807L;
        this.f73543L0 = false;
        this.f73544M0 = false;
        this.f73541J0 = true;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: c0 */
    public final void mo32818c0(z450 z450Var) {
        xy60 xy60Var = z450Var.f119903b;
        if (xy60Var != null && Objects.equals(xy60Var.f99321o, "audio/opus") && this.f84791b0) {
            ByteBuffer byteBuffer = z450Var.f119907f;
            byteBuffer.getClass();
            z450Var.f119903b.getClass();
            if (byteBuffer.remaining() == 8) {
                byteBuffer.order(ByteOrder.LITTLE_ENDIAN).getLong();
                rr60 rr60Var = this.f73534C0.f98900r;
                if (rr60Var != null) {
                    rr60Var.m34740b();
                }
            }
        }
    }

    @Override // p000.cr50
    /* JADX INFO: renamed from: d */
    public final long mo17348d() {
        if (this.f84806j == 2) {
            m33506t0();
        }
        return this.f73540I0;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: e */
    public final void mo32819e() {
        this.f73534C0.m39233r();
        this.f73546O0 = true;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: f */
    public final void mo32821f() {
        m33506t0();
        this.f73546O0 = false;
        xt60 xt60Var = this.f73534C0;
        xt60Var.f98873N = false;
        if (xt60Var.m39227l()) {
            rr60 rr60Var = xt60Var.f98900r;
            ns60 ns60Var = rr60Var.f78784e;
            ns60Var.f64251k = 0L;
            ns60Var.f64260t = 0;
            ns60Var.f64259s = 0;
            ns60Var.f64252l = 0L;
            ns60Var.f64265y = -9223372036854775807L;
            ns60Var.f64266z = -9223372036854775807L;
            if (ns60Var.f64261u == -9223372036854775807L) {
                ns60Var.f64248h.m46862a(0);
            }
            ns60Var.f64263w = ns60Var.m30914c();
            if (!rr60Var.f78789j || rr60Var.m34740b()) {
                rr60Var.f78780a.pause();
            }
        }
        this.f73544M0 = false;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: g */
    public final void mo32822g() {
        tl60 tl60Var = this.f73533B0;
        this.f73542K0 = true;
        this.f73538G0 = null;
        this.f73547P0 = -9223372036854775807L;
        this.f73544M0 = false;
        try {
            this.f73534C0.m39217a();
            super.mo32822g();
        } catch (Throwable th) {
            super.mo32822g();
            throw th;
        } finally {
            tl60Var.m36028a(this.f84821q0);
        }
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: h */
    public final void mo32823h() {
        xt60 xt60Var = this.f73534C0;
        this.f73543L0 = false;
        this.f73544M0 = false;
        this.f73547P0 = -9223372036854775807L;
        try {
            try {
                this.f84791b0 = false;
                m35662d0();
                m35680u();
                this.f84772I = null;
                if (this.f73542K0) {
                    this.f73542K0 = false;
                    xt60Var.m39218b();
                }
            } catch (Throwable th) {
                this.f84772I = null;
                throw th;
            }
        } catch (Throwable th2) {
            if (this.f73542K0) {
                this.f73542K0 = false;
                xt60Var.m39218b();
            }
            throw th2;
        }
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: i */
    public final void mo32824i() {
        l070 l070Var;
        s5x s5xVar;
        m5x m5xVar;
        Handler handler;
        hs60 hs60Var = this.f73534C0.f98898p;
        xl10 xl10Var = hs60Var.f36134c;
        if (xl10Var != null) {
            xl10Var.m39036e();
        }
        pg60 pg60Var = hs60Var.f36137f;
        if (pg60Var != null && pg60Var.f72108j) {
            pg60Var.f72105g = null;
            Context context = pg60Var.f72099a;
            jzz.m26793a(context).unregisterAudioDeviceCallback(pg60Var.f72101c);
            if (Build.VERSION.SDK_INT >= 32 && (s5xVar = pg60Var.f72104f) != null) {
                Spatializer spatializer = s5xVar.f82281a;
                if (spatializer != null && (m5xVar = s5xVar.f82284d) != null && (handler = s5xVar.f82283c) != null) {
                    spatializer.removeOnSpatializerStateChangedListener(m5xVar);
                    handler.removeCallbacksAndMessages(null);
                }
                pg60Var.f72104f = null;
            }
            context.unregisterReceiver(pg60Var.f72102d);
            eg60 eg60Var = pg60Var.f72103e;
            if (eg60Var != null) {
                eg60Var.f26598a.unregisterContentObserver(eg60Var);
            }
            pg60Var.f72108j = false;
        }
        if (Build.VERSION.SDK_INT < 35 || (l070Var = this.f73535D0) == null) {
            return;
        }
        l070Var.f56226a.clear();
        LoudnessCodecController loudnessCodecController = l070Var.f56227b;
        if (loudnessCodecController != null) {
            loudnessCodecController.close();
        }
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: m */
    public final String mo33504m() {
        return "MediaCodecAudioRenderer";
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: p0 */
    public final cr50 mo33505p0() {
        return this;
    }

    @Override // p000.t170
    /* JADX INFO: renamed from: r0 */
    public final void mo32828r0(boolean z, boolean z2) {
        this.f84821q0 = new e750();
        tl60 tl60Var = this.f73533B0;
        Handler handler = tl60Var.f86547a;
        if (handler != null) {
            ql60 ql60Var = new ql60();
            ql60Var.f75363c = tl60Var;
            handler.post(ql60Var);
        }
        m35667j();
        xt60 xt60Var = this.f73534C0;
        mf60 mf60Var = this.f84802h;
        mf60Var.getClass();
        xt60Var.f98893k = mf60Var;
        hg20 hg20Var = this.f84804i;
        hg20Var.getClass();
        xt60Var.f98898p.f36135d = hg20Var;
        lv60 lv60Var = new lv60();
        lv60Var.f58895a = this;
        xt60Var.f98894l = lv60Var;
    }

    /* JADX INFO: renamed from: t0 */
    public final void m33506t0() {
        long j;
        long jMax;
        ArrayDeque arrayDeque;
        long j2;
        xt60 xt60Var = this.f73534C0;
        mo32802G();
        ht60 ht60Var = xt60Var.f98882W;
        if (!xt60Var.m39227l() || xt60Var.f98863D) {
            j = Long.MIN_VALUE;
            jMax = Long.MIN_VALUE;
        } else {
            long jMin = Math.min(xt60Var.f98900r.m34741c(), jn20.m26499u(xt60Var.f98896n.f30509e.f78042b, xt60Var.m39228m()));
            while (true) {
                arrayDeque = xt60Var.f98889g;
                if (arrayDeque.isEmpty() || jMin < ((qt60) arrayDeque.getFirst()).f76053c) {
                    break;
                } else {
                    xt60Var.f98903u = (qt60) arrayDeque.remove();
                }
            }
            qt60 qt60Var = xt60Var.f98903u;
            long jM26500v = jMin - qt60Var.f76053c;
            long jM26502x = jn20.m26502x(jM26500v, qt60Var.f76051a.f75009a);
            if (arrayDeque.isEmpty()) {
                kc00 kc00Var = ht60Var.f36220c;
                if (!kc00Var.mo302h()) {
                    j = Long.MIN_VALUE;
                } else if (kc00Var.f47457n >= 1024) {
                    long j3 = kc00Var.f47456m;
                    db00 db00Var = kc00Var.f47453j;
                    db00Var.getClass();
                    long jZza = j3 - ((long) (db00Var.f23515i.zza() * (db00Var.f23516j * db00Var.f23508b)));
                    int i = kc00Var.f47451h.f81894a;
                    int i2 = kc00Var.f47450g.f81894a;
                    j = Long.MIN_VALUE;
                    long j4 = kc00Var.f47457n;
                    jM26500v = i == i2 ? jn20.m26500v(jM26500v, jZza, j4, RoundingMode.DOWN) : jn20.m26500v(jM26500v, jZza * ((long) i), j4 * ((long) i2), RoundingMode.DOWN);
                } else {
                    j = Long.MIN_VALUE;
                    jM26500v = (long) (((double) kc00Var.f47446c) * jM26500v);
                }
                qt60 qt60Var2 = xt60Var.f98903u;
                j2 = qt60Var2.f76052b + jM26500v;
                qt60Var2.f76054d = jM26500v - jM26502x;
            } else {
                j = Long.MIN_VALUE;
                qt60 qt60Var3 = xt60Var.f98903u;
                j2 = qt60Var3.f76052b + jM26502x + qt60Var3.f76054d;
            }
            long j5 = ht60Var.f36219b.f99059l;
            jMax = jn20.m26499u(xt60Var.f98896n.f30509e.f78042b, j5) + j2;
            long j6 = xt60Var.f98879T;
            if (j5 > j6) {
                long jM26499u = jn20.m26499u(xt60Var.f98896n.f30509e.f78042b, j5 - j6);
                xt60Var.f98879T = j5;
                xt60Var.f98880U += jM26499u;
                Handler handler = xt60Var.f98881V;
                if (handler == null) {
                    handler = new Handler(Looper.myLooper());
                    xt60Var.f98881V = handler;
                }
                handler.removeCallbacksAndMessages(null);
                Handler handler2 = xt60Var.f98881V;
                ot60 ot60Var = new ot60();
                ot60Var.f69744c = xt60Var;
                handler2.postDelayed(ot60Var, 100L);
            }
        }
        if (jMax != j) {
            if (!this.f73541J0) {
                jMax = Math.max(this.f73540I0, jMax);
            }
            this.f73540I0 = jMax;
            this.f73541J0 = false;
        }
    }
}
