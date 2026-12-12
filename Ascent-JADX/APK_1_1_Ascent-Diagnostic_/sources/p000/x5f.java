package p000;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Handler;
import androidx.media3.common.C0099b;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.audio.AudioSink$ConfigurationException;
import androidx.media3.exoplayer.audio.AudioSink$InitializationException;
import androidx.media3.exoplayer.audio.AudioSink$WriteException;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.device.MimeTypes;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.regex.Pattern;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x5f extends d6f implements s5f {

    /* JADX INFO: renamed from: G0 */
    public Context f96924G0;

    /* JADX INFO: renamed from: H0 */
    public xi1 f96925H0;

    /* JADX INFO: renamed from: I0 */
    public ws6 f96926I0;

    /* JADX INFO: renamed from: J0 */
    public int f96927J0;

    /* JADX INFO: renamed from: K0 */
    public boolean f96928K0;

    /* JADX INFO: renamed from: L0 */
    public C0099b f96929L0;

    /* JADX INFO: renamed from: M0 */
    public C0099b f96930M0;

    /* JADX INFO: renamed from: N0 */
    public long f96931N0;

    /* JADX INFO: renamed from: O0 */
    public boolean f96932O0;

    /* JADX INFO: renamed from: P0 */
    public boolean f96933P0;

    /* JADX INFO: renamed from: Q0 */
    public xt8 f96934Q0;

    @Override // p000.d6f
    /* JADX INFO: renamed from: B */
    public final jr6 mo17920B(b6f b6fVar, C0099b c0099b, C0099b c0099b2) {
        jr6 jr6VarM2487b = b6fVar.m2487b(c0099b, c0099b2);
        int i = jr6VarM2487b.f45757e;
        if (this.f23223G == null && mo17959m0(c0099b2)) {
            i |= 32768;
        }
        if (m38845s0(b6fVar, c0099b2) > this.f96927J0) {
            i |= 64;
        }
        int i2 = i;
        return new jr6(b6fVar.f5715a, c0099b, c0099b2, i2 != 0 ? 0 : jr6VarM2487b.f45756d, i2);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002d  */
    /* JADX WARN: Code duplicated, block: B:15:0x003b  */
    /* JADX WARN: Code duplicated, block: B:16:0x0040  */
    @Override // p000.d6f
    /* JADX INFO: renamed from: M */
    public final ArrayList mo17931M(C0099b c0099b, boolean z) {
        String strM32767b;
        List listM32770e;
        eel eelVarM32585g;
        ws6 ws6Var = this.f96926I0;
        if (c0099b.f3699n == null) {
            pxb pxbVar = uxb.f90426d;
            eelVarM32585g = eel.f26500g;
        } else if (ws6Var.m38538g(c0099b) != 0) {
            List listM32770e2 = p6f.m32770e("audio/raw", false, false);
            b6f b6fVar = listM32770e2.isEmpty() ? null : (b6f) listM32770e2.get(0);
            if (b6fVar != null) {
                eelVarM32585g = uxb.m36984w(b6fVar);
            } else {
                Pattern pattern = p6f.f71398a;
                List listM32770e3 = p6f.m32770e(c0099b.f3699n, z, false);
                strM32767b = p6f.m32767b(c0099b);
                if (strM32767b == null) {
                    pxb pxbVar2 = uxb.f90426d;
                    listM32770e = eel.f26500g;
                } else {
                    listM32770e = p6f.m32770e(strM32767b, z, false);
                }
                oxb oxbVarM36979m = uxb.m36979m();
                oxbVarM36979m.m29299d(listM32770e3);
                oxbVarM36979m.m29299d(listM32770e);
                eelVarM32585g = oxbVarM36979m.m32585g();
            }
        } else {
            Pattern pattern2 = p6f.f71398a;
            List listM32770e4 = p6f.m32770e(c0099b.f3699n, z, false);
            strM32767b = p6f.m32767b(c0099b);
            if (strM32767b == null) {
                pxb pxbVar3 = uxb.f90426d;
                listM32770e = eel.f26500g;
            } else {
                listM32770e = p6f.m32770e(strM32767b, z, false);
            }
            oxb oxbVarM36979m2 = uxb.m36979m();
            oxbVarM36979m2.m29299d(listM32770e4);
            oxbVarM36979m2.m29299d(listM32770e);
            eelVarM32585g = oxbVarM36979m2.m32585g();
        }
        Pattern pattern3 = p6f.f71398a;
        ArrayList arrayList = new ArrayList(eelVarM32585g);
        f6f f6fVar = new f6f();
        f6fVar.f28748a = c0099b;
        g6f g6fVar = new g6f();
        g6fVar.f31724c = f6fVar;
        Collections.sort(arrayList, g6fVar);
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0063  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b2  */
    @Override // p000.d6f
    /* JADX INFO: renamed from: N */
    public final t5f mo17932N(b6f b6fVar, C0099b c0099b, MediaCrypto mediaCrypto, float f) {
        boolean z;
        C0099b[] c0099bArr = this.f74756l;
        c0099bArr.getClass();
        int iM38845s0 = m38845s0(b6fVar, c0099b);
        if (c0099bArr.length != 1) {
            for (C0099b c0099b2 : c0099bArr) {
                if (b6fVar.m2487b(c0099b, c0099b2).f45756d != 0) {
                    iM38845s0 = Math.max(iM38845s0, m38845s0(b6fVar, c0099b2));
                }
            }
        }
        this.f96927J0 = iM38845s0;
        String str = b6fVar.f5715a;
        int i = eit.f26828a;
        if (i < 24 && "OMX.SEC.aac.dec".equals(str) && "samsung".equals(eit.f26830c)) {
            String str2 = eit.f26829b;
            if (str2.startsWith("zeroflte") || str2.startsWith("herolte") || str2.startsWith("heroqlte")) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        this.f96928K0 = z;
        String str3 = b6fVar.f5717c;
        int i2 = this.f96927J0;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str3);
        int i3 = c0099b.f3677A;
        String str4 = c0099b.f3699n;
        mediaFormat.setInteger("channel-count", i3);
        int i4 = c0099b.f3678B;
        mediaFormat.setInteger("sample-rate", i4);
        n8f.m30512c(mediaFormat, c0099b.f3701p);
        n8f.m30511b(mediaFormat, "max-input-size", i2);
        if (i >= 23) {
            mediaFormat.setInteger(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, 0);
            if (f != -1.0f) {
                if (i == 23) {
                    String str5 = eit.f26831d;
                    if (!"ZTE B2017G".equals(str5) && !"AXON 7 mini".equals(str5)) {
                        mediaFormat.setFloat("operating-rate", f);
                    }
                } else {
                    mediaFormat.setFloat("operating-rate", f);
                }
            }
        }
        if (i <= 28 && "audio/ac4".equals(str4)) {
            mediaFormat.setInteger("ac4-is-sync", 1);
        }
        if (i >= 24) {
            ws6 ws6Var = this.f96926I0;
            int i5 = c0099b.f3677A;
            x2a x2aVar = new x2a();
            x2aVar.f96557k = "audio/raw";
            x2aVar.f96570x = i5;
            x2aVar.f96571y = i4;
            x2aVar.f96572z = 4;
            if (ws6Var.m38538g(x2aVar.m38750a()) == 2) {
                mediaFormat.setInteger("pcm-encoding", 4);
            }
        }
        if (i >= 32) {
            mediaFormat.setInteger("max-output-channel-count", 99);
        }
        this.f96930M0 = (!"audio/raw".equals(b6fVar.f5716b) || "audio/raw".equals(str4)) ? null : c0099b;
        return new t5f(b6fVar, mediaFormat, c0099b, null, mediaCrypto);
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: O */
    public final void mo17933O(ir6 ir6Var) {
        C0099b c0099b;
        qs6 qs6Var;
        if (eit.f26828a < 29 || (c0099b = ir6Var.f43006d) == null || !Objects.equals(c0099b.f3699n, "audio/opus") || !this.f23253k0) {
            return;
        }
        ByteBuffer byteBuffer = ir6Var.f43011i;
        byteBuffer.getClass();
        C0099b c0099b2 = ir6Var.f43006d;
        c0099b2.getClass();
        int i = c0099b2.f3680D;
        if (byteBuffer.remaining() == 8) {
            int i2 = (int) ((byteBuffer.order(ByteOrder.LITTLE_ENDIAN).getLong() * 48000) / 1000000000);
            ws6 ws6Var = this.f96926I0;
            AudioTrack audioTrack = ws6Var.f95713w;
            if (audioTrack == null || !ws6.m38531n(audioTrack) || (qs6Var = ws6Var.f95711u) == null || !qs6Var.f75982k) {
                return;
            }
            ws6Var.f95713w.setOffloadDelayPadding(i, i2);
        }
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: S */
    public final void mo17937S(Exception exc) {
        ice.m23011d("MediaCodecAudioRenderer", "Audio codec error", exc);
        xi1 xi1Var = this.f96925H0;
        Handler handler = xi1Var.f97874a;
        if (handler != null) {
            ui1 ui1Var = new ui1((byte) 5);
            ui1Var.f89164d = xi1Var;
            handler.post(ui1Var);
        }
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: T */
    public final void mo17938T(long j, long j2, String str) {
        xi1 xi1Var = this.f96925H0;
        Handler handler = xi1Var.f97874a;
        if (handler != null) {
            ui1 ui1Var = new ui1((byte) 8);
            ui1Var.f89164d = xi1Var;
            handler.post(ui1Var);
        }
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: U */
    public final void mo17939U(String str) {
        xi1 xi1Var = this.f96925H0;
        Handler handler = xi1Var.f97874a;
        if (handler != null) {
            ui1 ui1Var = new ui1((byte) 9);
            ui1Var.f89164d = xi1Var;
            handler.post(ui1Var);
        }
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: V */
    public final jr6 mo17940V(b3a b3aVar) throws ExoPlaybackException {
        C0099b c0099b = b3aVar.f5489b;
        c0099b.getClass();
        this.f96929L0 = c0099b;
        jr6 jr6VarMo17940V = super.mo17940V(b3aVar);
        xi1 xi1Var = this.f96925H0;
        Handler handler = xi1Var.f97874a;
        if (handler != null) {
            ui1 ui1Var = new ui1((byte) 7);
            ui1Var.f89164d = xi1Var;
            handler.post(ui1Var);
        }
        return jr6VarMo17940V;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00c5 A[Catch: AudioSink$ConfigurationException -> 0x00c3, TryCatch #0 {AudioSink$ConfigurationException -> 0x00c3, blocks: (B:28:0x009b, B:30:0x00a1, B:32:0x00a6, B:34:0x00af, B:38:0x00bd, B:41:0x00c5, B:45:0x00cc, B:46:0x00d1), top: B:50:0x009b }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:44:0x00cb  */
    @Override // p000.d6f
    /* JADX INFO: renamed from: W */
    public final void mo17941W(C0099b c0099b, MediaFormat mediaFormat) throws ExoPlaybackException {
        int iM19435y;
        ws6 ws6Var = this.f96926I0;
        C0099b c0099b2 = this.f96930M0;
        int[] iArr = null;
        if (c0099b2 != null) {
            c0099b = c0099b2;
        } else if (this.f23228L != null) {
            mediaFormat.getClass();
            String str = c0099b.f3699n;
            int i = c0099b.f3677A;
            if ("audio/raw".equals(str)) {
                iM19435y = c0099b.f3679C;
            } else if (eit.f26828a < 24 || !mediaFormat.containsKey("pcm-encoding")) {
                iM19435y = mediaFormat.containsKey("v-bits-per-sample") ? eit.m19435y(mediaFormat.getInteger("v-bits-per-sample")) : 2;
            } else {
                iM19435y = mediaFormat.getInteger("pcm-encoding");
            }
            x2a x2aVar = new x2a();
            x2aVar.f96557k = "audio/raw";
            x2aVar.f96572z = iM19435y;
            x2aVar.f96540A = c0099b.f3680D;
            x2aVar.f96541B = c0099b.f3681E;
            x2aVar.f96555i = c0099b.f3697l;
            x2aVar.f96547a = c0099b.f3688c;
            x2aVar.f96548b = c0099b.f3689d;
            x2aVar.f96549c = c0099b.f3690e;
            x2aVar.f96550d = c0099b.f3691f;
            x2aVar.f96551e = c0099b.f3692g;
            x2aVar.f96570x = mediaFormat.getInteger("channel-count");
            x2aVar.f96571y = mediaFormat.getInteger("sample-rate");
            c0099b = x2aVar.m38750a();
            if (this.f96928K0 && c0099b.f3677A == 6 && i < 6) {
                iArr = new int[i];
                for (int i2 = 0; i2 < i; i2++) {
                    iArr[i2] = i2;
                }
            }
        }
        try {
            int i3 = eit.f26828a;
            if (i3 >= 29) {
                boolean z = true;
                if (this.f23253k0) {
                    kjl kjlVar = this.f74750f;
                    kjlVar.getClass();
                    if (kjlVar.f47885a != 0) {
                        kjl kjlVar2 = this.f74750f;
                        kjlVar2.getClass();
                        int i4 = kjlVar2.f47885a;
                        ws6Var.getClass();
                        if (i3 < 29) {
                            z = false;
                        }
                        pb1.m32916d(z);
                        ws6Var.f95702l = i4;
                    } else {
                        ws6Var.getClass();
                        if (i3 >= 29) {
                            z = false;
                        }
                        pb1.m32916d(z);
                        ws6Var.f95702l = 0;
                    }
                } else {
                    ws6Var.getClass();
                    if (i3 >= 29) {
                        z = false;
                    }
                    pb1.m32916d(z);
                    ws6Var.f95702l = 0;
                }
            }
            ws6Var.m38533b(c0099b, iArr);
        } catch (AudioSink$ConfigurationException e) {
            throw m33883e(e, e.f3765c, false, 5001);
        }
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: X */
    public final void mo17942X() {
        this.f96926I0.getClass();
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: Z */
    public final void mo17944Z() {
        this.f96926I0.f95669L = true;
    }

    @Override // p000.qd2, p000.jvj
    /* JADX INFO: renamed from: a */
    public final void mo20715a(int i, Object obj) {
        ps6 ps6Var;
        ws6 ws6Var = this.f96926I0;
        if (i == 2) {
            obj.getClass();
            float fFloatValue = ((Float) obj).floatValue();
            if (ws6Var.f95672O != fFloatValue) {
                ws6Var.f95672O = fFloatValue;
                if (ws6Var.m38544m()) {
                    int i2 = eit.f26828a;
                    AudioTrack audioTrack = ws6Var.f95713w;
                    float f = ws6Var.f95672O;
                    if (i2 >= 21) {
                        audioTrack.setVolume(f);
                        return;
                    } else {
                        audioTrack.setStereoVolume(f, f);
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (i == 3) {
            yh1 yh1Var = (yh1) obj;
            yh1Var.getClass();
            if (ws6Var.f95716z.equals(yh1Var)) {
                return;
            }
            ws6Var.f95716z = yh1Var;
            if (ws6Var.f95687b0) {
                return;
            }
            ws6Var.m38535d();
            return;
        }
        if (i == 6) {
            t12 t12Var = (t12) obj;
            t12Var.getClass();
            if (ws6Var.f95683Z.equals(t12Var)) {
                return;
            }
            if (ws6Var.f95713w != null) {
                ws6Var.f95683Z.getClass();
            }
            ws6Var.f95683Z = t12Var;
            return;
        }
        switch (i) {
            case 9:
                obj.getClass();
                ws6Var.f95661D = ((Boolean) obj).booleanValue();
                ss6 ss6Var = new ss6(ws6Var.m38550t() ? ssj.f84042f : ws6Var.f95660C, -9223372036854775807L, -9223372036854775807L);
                if (!ws6Var.m38544m()) {
                    ws6Var.f95659B = ss6Var;
                } else {
                    ws6Var.f95658A = ss6Var;
                }
                break;
            case 10:
                obj.getClass();
                int iIntValue = ((Integer) obj).intValue();
                if (ws6Var.f95682Y != iIntValue) {
                    ws6Var.f95682Y = iIntValue;
                    ws6Var.f95681X = iIntValue != 0;
                    ws6Var.m38535d();
                }
                break;
            case 11:
                this.f96934Q0 = (xt8) obj;
                break;
            case 12:
                if (eit.f26828a >= 23) {
                    AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) obj;
                    if (audioDeviceInfo == null) {
                        ps6Var = null;
                    } else {
                        ws6Var.getClass();
                        ps6Var = new ps6();
                        ps6Var.f73132a = audioDeviceInfo;
                    }
                    ws6Var.f95685a0 = ps6Var;
                    AudioTrack audioTrack2 = ws6Var.f95713w;
                    if (audioTrack2 != null) {
                        audioTrack2.setPreferredDevice(ps6Var != null ? (AudioDeviceInfo) ps6Var.f73132a : null);
                    }
                }
                break;
        }
    }

    @Override // p000.s5f
    /* JADX INFO: renamed from: b */
    public final void mo2471b(ssj ssjVar) {
        ws6 ws6Var = this.f96926I0;
        ws6Var.getClass();
        ws6Var.f95660C = new ssj(eit.m19418h(ssjVar.f84043c, 0.1f, 8.0f), eit.m19418h(ssjVar.f84044d, 0.1f, 8.0f));
        if (ws6Var.m38550t()) {
            ws6Var.m38549s();
            return;
        }
        ss6 ss6Var = new ss6(ssjVar, -9223372036854775807L, -9223372036854775807L);
        if (ws6Var.m38544m()) {
            ws6Var.f95658A = ss6Var;
        } else {
            ws6Var.f95659B = ss6Var;
        }
    }

    @Override // p000.s5f
    /* JADX INFO: renamed from: c */
    public final long mo2472c() {
        if (this.f74754j == 2) {
            m38846t0();
        }
        return this.f96931N0;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004e  */
    @Override // p000.d6f
    /* JADX INFO: renamed from: d0 */
    public final boolean mo17948d0(long j, long j2, v5f v5fVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, C0099b c0099b) throws ExoPlaybackException {
        int i4;
        ws6 ws6Var = this.f96926I0;
        byteBuffer.getClass();
        if (this.f96930M0 != null && (i2 & 2) != 0) {
            v5fVar.getClass();
            v5fVar.mo27109f(i, false);
            return true;
        }
        if (z) {
            if (v5fVar != null) {
                v5fVar.mo27109f(i, false);
            }
            this.f23215B0.f36065f += i3;
            ws6Var.f95669L = true;
            return true;
        }
        try {
            if (!ws6Var.m38541j(byteBuffer, j3, i3)) {
                return false;
            }
            if (v5fVar != null) {
                v5fVar.mo27109f(i, false);
            }
            this.f23215B0.f36064e += i3;
            return true;
        } catch (AudioSink$InitializationException e) {
            throw m33883e(e, this.f96929L0, e.f3767d, 5001);
        } catch (AudioSink$WriteException e2) {
            boolean z3 = e2.f3769d;
            if (this.f23253k0) {
                kjl kjlVar = this.f74750f;
                kjlVar.getClass();
                if (kjlVar.f47885a != 0) {
                    i4 = 5003;
                } else {
                    i4 = 5002;
                }
            } else {
                i4 = 5002;
            }
            throw m33883e(e2, c0099b, z3, i4);
        }
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: g */
    public final s5f mo33885g() {
        return this;
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: g0 */
    public final void mo17951g0() throws ExoPlaybackException {
        try {
            ws6 ws6Var = this.f96926I0;
            if (!ws6Var.f95678U && ws6Var.m38544m() && ws6Var.m38534c()) {
                ws6Var.m38546p();
                ws6Var.f95678U = true;
            }
        } catch (AudioSink$WriteException e) {
            throw m33883e(e, e.f3770e, e.f3769d, this.f23253k0 ? 5003 : 5002);
        }
    }

    @Override // p000.s5f
    public final ssj getPlaybackParameters() {
        return this.f96926I0.f95660C;
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: h */
    public final String mo26554h() {
        return "MediaCodecAudioRenderer";
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: j */
    public final boolean mo26555j() {
        if (!this.f23271x0) {
            return false;
        }
        ws6 ws6Var = this.f96926I0;
        if (ws6Var.m38544m()) {
            return ws6Var.f95678U && !ws6Var.m38542k();
        }
        return true;
    }

    @Override // p000.d6f, p000.qd2
    /* JADX INFO: renamed from: k */
    public final boolean mo17955k() {
        return this.f96926I0.m38542k() || super.mo17955k();
    }

    @Override // p000.d6f, p000.qd2
    /* JADX INFO: renamed from: l */
    public final void mo17957l() {
        xi1 xi1Var = this.f96925H0;
        this.f96933P0 = true;
        this.f96929L0 = null;
        try {
            this.f96926I0.m38535d();
            try {
                super.mo17957l();
            } finally {
                xi1Var.m38981a(this.f23215B0);
            }
        } catch (Throwable th) {
            try {
                super.mo17957l();
                throw th;
            } finally {
                xi1Var.m38981a(this.f23215B0);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.qd2
    /* JADX INFO: renamed from: m */
    public final void mo33887m(boolean z, boolean z2) {
        ws6 ws6Var = this.f96926I0;
        this.f23215B0 = new hr6();
        xi1 xi1Var = this.f96925H0;
        Handler handler = xi1Var.f97874a;
        Object[] objArr = 0;
        if (handler != null) {
            ui1 ui1Var = new ui1(objArr == true ? 1 : 0);
            ui1Var.f89164d = xi1Var;
            handler.post(ui1Var);
        }
        kjl kjlVar = this.f74750f;
        kjlVar.getClass();
        if (kjlVar.f47886b) {
            ws6Var.getClass();
            pb1.m32916d(eit.f26828a >= 21);
            pb1.m32916d(ws6Var.f95681X);
            if (!ws6Var.f95687b0) {
                ws6Var.f95687b0 = true;
                ws6Var.m38535d();
            }
        } else if (ws6Var.f95687b0) {
            ws6Var.f95687b0 = false;
            ws6Var.m38535d();
        }
        zuj zujVar = this.f74752h;
        zujVar.getClass();
        ws6Var.f95708r = zujVar;
        mvp mvpVar = this.f74753i;
        mvpVar.getClass();
        ws6Var.f95699i.f9291J = mvpVar;
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: m0 */
    public final boolean mo17959m0(C0099b c0099b) {
        kjl kjlVar = this.f74750f;
        kjlVar.getClass();
        if (kjlVar.f47885a != 0) {
            int iM38844r0 = m38844r0(c0099b);
            if ((iM38844r0 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                kjl kjlVar2 = this.f74750f;
                kjlVar2.getClass();
                if (kjlVar2.f47885a == 2 || (iM38844r0 & 1024) != 0 || (c0099b.f3680D == 0 && c0099b.f3681E == 0)) {
                    return true;
                }
            }
        }
        return this.f96926I0.m38538g(c0099b) != 0;
    }

    @Override // p000.d6f, p000.qd2
    /* JADX INFO: renamed from: n */
    public final void mo17960n(long j, boolean z) throws ExoPlaybackException {
        super.mo17960n(j, z);
        this.f96926I0.m38535d();
        this.f96931N0 = j;
        this.f96932O0 = true;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0062  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:51:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c1  */
    @Override // p000.d6f
    /* JADX INFO: renamed from: n0 */
    public final int mo17961n0(C0099b c0099b) {
        int iM38844r0;
        String strM32767b;
        List listM32770e;
        eel eelVarM32585g;
        b6f b6fVar;
        boolean z;
        boolean z2;
        ws6 ws6Var = this.f96926I0;
        int iM33882d = qd2.m33882d(1, 0, 0, 0);
        String str = c0099b.f3699n;
        String str2 = c0099b.f3699n;
        if (!axf.m2180j(str)) {
            return qd2.m33882d(0, 0, 0, 0);
        }
        int i = eit.f26828a >= 21 ? 32 : 0;
        int i2 = c0099b.f3686J;
        boolean z3 = i2 != 0;
        boolean z4 = i2 == 0 || i2 == 2;
        int i3 = 8;
        if (z4) {
            if (z3) {
                List listM32770e2 = p6f.m32770e("audio/raw", false, false);
                if ((listM32770e2.isEmpty() ? null : (b6f) listM32770e2.get(0)) == null) {
                    iM38844r0 = 0;
                }
            }
            iM38844r0 = m38844r0(c0099b);
            if (ws6Var.m38538g(c0099b) != 0) {
                return qd2.m33882d(4, 8, i, iM38844r0);
            }
        } else {
            iM38844r0 = 0;
        }
        if (!"audio/raw".equals(str2) || ws6Var.m38538g(c0099b) != 0) {
            int i4 = c0099b.f3677A;
            int i5 = c0099b.f3678B;
            x2a x2aVar = new x2a();
            x2aVar.f96557k = "audio/raw";
            x2aVar.f96570x = i4;
            x2aVar.f96571y = i5;
            x2aVar.f96572z = 2;
            if (ws6Var.m38538g(x2aVar.m38750a()) != 0) {
                if (str2 == null) {
                    pxb pxbVar = uxb.f90426d;
                    eelVarM32585g = eel.f26500g;
                } else if (ws6Var.m38538g(c0099b) != 0) {
                    List listM32770e3 = p6f.m32770e("audio/raw", false, false);
                    b6f b6fVar2 = listM32770e3.isEmpty() ? null : (b6f) listM32770e3.get(0);
                    if (b6fVar2 != null) {
                        eelVarM32585g = uxb.m36984w(b6fVar2);
                    } else {
                        Pattern pattern = p6f.f71398a;
                        List listM32770e4 = p6f.m32770e(str2, false, false);
                        strM32767b = p6f.m32767b(c0099b);
                        if (strM32767b == null) {
                            pxb pxbVar2 = uxb.f90426d;
                            listM32770e = eel.f26500g;
                        } else {
                            listM32770e = p6f.m32770e(strM32767b, false, false);
                        }
                        oxb oxbVarM36979m = uxb.m36979m();
                        oxbVarM36979m.m29299d(listM32770e4);
                        oxbVarM36979m.m29299d(listM32770e);
                        eelVarM32585g = oxbVarM36979m.m32585g();
                    }
                } else {
                    Pattern pattern2 = p6f.f71398a;
                    List listM32770e5 = p6f.m32770e(str2, false, false);
                    strM32767b = p6f.m32767b(c0099b);
                    if (strM32767b == null) {
                        pxb pxbVar3 = uxb.f90426d;
                        listM32770e = eel.f26500g;
                    } else {
                        listM32770e = p6f.m32770e(strM32767b, false, false);
                    }
                    oxb oxbVarM36979m2 = uxb.m36979m();
                    oxbVarM36979m2.m29299d(listM32770e5);
                    oxbVarM36979m2.m29299d(listM32770e);
                    eelVarM32585g = oxbVarM36979m2.m32585g();
                }
                if (!eelVarM32585g.isEmpty()) {
                    if (!z4) {
                        return qd2.m33882d(2, 0, 0, 0);
                    }
                    b6f b6fVar3 = (b6f) eelVarM32585g.get(0);
                    boolean zM2489d = b6fVar3.m2489d(c0099b);
                    if (!zM2489d) {
                        int i6 = 1;
                        while (true) {
                            if (i6 >= eelVarM32585g.f26502f) {
                                b6fVar = b6fVar3;
                                z = zM2489d;
                                z2 = true;
                                break;
                            }
                            b6fVar = (b6f) eelVarM32585g.get(i6);
                            if (b6fVar.m2489d(c0099b)) {
                                z2 = false;
                                z = true;
                                break;
                            }
                            i6++;
                        }
                    } else {
                        b6fVar = b6fVar3;
                        z = zM2489d;
                        z2 = true;
                        break;
                    }
                    int i7 = z ? 4 : 3;
                    if (z && b6fVar.m2490e(c0099b)) {
                        i3 = 16;
                    }
                    return iM38844r0 | (b6fVar.f5721g ? 64 : 0) | i7 | i3 | i | (z2 ? 128 : 0);
                }
            }
        }
        return iM33882d;
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: o */
    public final void mo33888o() {
        ei1 ei1Var;
        hi1 hi1Var = this.f96926I0.f95715y;
        if (hi1Var != null) {
            Context context = hi1Var.f35295a;
            if (hi1Var.f35301g) {
                hi1Var.f35300f = null;
                if (eit.f26828a >= 23 && (ei1Var = hi1Var.f35297c) != null) {
                    AudioManager audioManager = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
                    audioManager.getClass();
                    audioManager.unregisterAudioDeviceCallback(ei1Var);
                }
                gi1 gi1Var = hi1Var.f35298d;
                if (gi1Var != null) {
                    context.unregisterReceiver(gi1Var);
                }
                fi1 fi1Var = hi1Var.f35299e;
                if (fi1Var != null) {
                    fi1Var.f29490a.unregisterContentObserver(fi1Var);
                }
                hi1Var.f35301g = false;
            }
        }
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: p */
    public final void mo33889p() {
        ws6 ws6Var = this.f96926I0;
        try {
            try {
                m17922D();
                m17950f0();
                e08 e08Var = this.f23223G;
                if (e08Var != null) {
                    e08Var.mo1954e(null);
                }
                this.f23223G = null;
                if (this.f96933P0) {
                    this.f96933P0 = false;
                    ws6Var.m38548r();
                }
            } catch (Throwable th) {
                e08 e08Var2 = this.f23223G;
                if (e08Var2 != null) {
                    e08Var2.mo1954e(null);
                }
                this.f23223G = null;
                throw th;
            }
        } catch (Throwable th2) {
            if (this.f96933P0) {
                this.f96933P0 = false;
                ws6Var.m38548r();
            }
            throw th2;
        }
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: q */
    public final void mo33890q() {
        this.f96926I0.m38545o();
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: r */
    public final void mo33891r() {
        m38846t0();
        ws6 ws6Var = this.f96926I0;
        ws6Var.f95680W = false;
        if (ws6Var.m38544m()) {
            cj1 cj1Var = ws6Var.f95699i;
            cj1Var.m3976d();
            if (cj1Var.f9316y == -9223372036854775807L) {
                bj1 bj1Var = cj1Var.f9297f;
                bj1Var.getClass();
                bj1Var.m2914a();
            } else {
                cj1Var.f9282A = cj1Var.m3974b();
                if (!ws6.m38531n(ws6Var.f95713w)) {
                    return;
                }
            }
            ws6Var.f95713w.pause();
        }
    }

    /* JADX INFO: renamed from: r0 */
    public final int m38844r0(C0099b c0099b) {
        qi1 qi1VarM38537f = this.f96926I0.m38537f(c0099b);
        if (!qi1VarM38537f.f75082a) {
            return 0;
        }
        int i = qi1VarM38537f.f75083b ? 1536 : ConstantsKt.MINIMUM_BLOCK_SIZE;
        return qi1VarM38537f.f75084c ? i | 2048 : i;
    }

    /* JADX INFO: renamed from: s0 */
    public final int m38845s0(b6f b6fVar, C0099b c0099b) {
        int i;
        if (!"OMX.google.raw.decoder".equals(b6fVar.f5715a) || (i = eit.f26828a) >= 24 || (i == 23 && eit.m19396J(this.f96924G0))) {
            return c0099b.f3700o;
        }
        return -1;
    }

    /* JADX INFO: renamed from: t0 */
    public final void m38846t0() {
        long jMax;
        long jM19433w;
        long jM19406T;
        ws6 ws6Var = this.f96926I0;
        boolean zMo26555j = mo26555j();
        rs6 rs6Var = ws6Var.f95686b;
        if (!ws6Var.m38544m() || ws6Var.f95670M) {
            jMax = Long.MIN_VALUE;
        } else {
            long jMin = Math.min(ws6Var.f95699i.m3973a(zMo26555j), eit.m19404R(ws6Var.f95711u.f75976e, ws6Var.m38540i()));
            ArrayDeque arrayDeque = ws6Var.f95700j;
            while (!arrayDeque.isEmpty() && jMin >= ((ss6) arrayDeque.getFirst()).f84024c) {
                ws6Var.f95659B = (ss6) arrayDeque.remove();
            }
            ss6 ss6Var = ws6Var.f95659B;
            long j = jMin - ss6Var.f84024c;
            if (ss6Var.f84022a.equals(ssj.f84042f)) {
                jM19433w = ws6Var.f95659B.f84023b + j;
            } else if (arrayDeque.isEmpty()) {
                oto otoVar = (oto) rs6Var.f78941c;
                if (otoVar.f69954o >= 1024) {
                    long j2 = otoVar.f69953n;
                    nto ntoVar = otoVar.f69949j;
                    ntoVar.getClass();
                    long j3 = j2 - ((long) ((ntoVar.f64425k * ntoVar.f64416b) * 2));
                    int i = otoVar.f69947h.f82984a;
                    int i2 = otoVar.f69946g.f82984a;
                    long j4 = otoVar.f69954o;
                    jM19406T = i == i2 ? eit.m19406T(j, j3, j4, RoundingMode.FLOOR) : eit.m19406T(j, j3 * ((long) i), j4 * ((long) i2), RoundingMode.FLOOR);
                } else {
                    jM19406T = (long) (((double) otoVar.f69942c) * j);
                }
                jM19433w = jM19406T + ws6Var.f95659B.f84023b;
            } else {
                ss6 ss6Var2 = (ss6) arrayDeque.getFirst();
                jM19433w = ss6Var2.f84023b - eit.m19433w(ss6Var2.f84024c - jMin, ws6Var.f95659B.f84022a.f84043c);
            }
            jMax = eit.m19404R(ws6Var.f95711u.f75976e, ((jbo) rs6Var.f78940b).f44471t) + jM19433w;
        }
        if (jMax != Long.MIN_VALUE) {
            if (!this.f96932O0) {
                jMax = Math.max(this.f96931N0, jMax);
            }
            this.f96931N0 = jMax;
            this.f96932O0 = false;
        }
    }
}
