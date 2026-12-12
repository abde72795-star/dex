package yads;

import android.content.Context;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Handler;
import android.util.Base64;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.device.MimeTypes;
import com.vungle.ads.internal.protos.Sdk;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.Charsets;
import p000.guv;
import p000.imv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vg3 extends ch3 implements pg3 {

    /* JADX INFO: renamed from: H0 */
    public final Context f114505H0;

    /* JADX INFO: renamed from: I0 */
    public final C11563sn f114506I0;

    /* JADX INFO: renamed from: J0 */
    public final jo0 f114507J0;

    /* JADX INFO: renamed from: K0 */
    public int f114508K0;

    /* JADX INFO: renamed from: L0 */
    public boolean f114509L0;

    /* JADX INFO: renamed from: M0 */
    public hc2 f114510M0;

    /* JADX INFO: renamed from: N0 */
    public long f114511N0;

    /* JADX INFO: renamed from: O0 */
    public boolean f114512O0;

    /* JADX INFO: renamed from: P0 */
    public boolean f114513P0;

    /* JADX INFO: renamed from: Q0 */
    public boolean f114514Q0;

    /* JADX INFO: renamed from: R0 */
    public lp4 f114515R0;

    public vg3(Context context, rg3 rg3Var, eh3 eh3Var, boolean z, Handler handler, w32 w32Var, jo0 jo0Var) {
        super(1, rg3Var, eh3Var, z, 44100.0f);
        this.f114505H0 = context.getApplicationContext();
        this.f114507J0 = jo0Var;
        this.f114506I0 = new C11563sn(handler, w32Var);
        jo0Var.f106777r = new ug3(this);
    }

    /* JADX INFO: renamed from: a */
    public static nu2 m45050a(eh3 eh3Var, hc2 hc2Var, boolean z, jo0 jo0Var) {
        String str = hc2Var.f105231n;
        if (str == null) {
            ku2 ku2Var = nu2.f109926d;
            return lo4.f108249g;
        }
        if (jo0Var.m41850a(hc2Var) != 0) {
            List listM42854a = mh3.m42854a("audio/raw", false, false);
            yg3 yg3Var = listM42854a.isEmpty() ? null : (yg3) listM42854a.get(0);
            if (yg3Var != null) {
                return nu2.m43179a(yg3Var);
            }
        }
        ((imv) eh3Var).getClass();
        List listM42854a2 = mh3.m42854a(str, z, false);
        String strM42851a = mh3.m42851a(hc2Var);
        if (strM42851a == null) {
            return nu2.m43180a(listM42854a2);
        }
        List listM42854a3 = mh3.m42854a(strM42851a, z, false);
        ku2 ku2Var2 = nu2.f109926d;
        ju2 ju2Var = new ju2();
        ju2Var.m41926a(listM42854a2);
        ju2Var.m41926a(listM42854a3);
        return ju2Var.m41927a();
    }

    @Override // yads.ch3
    /* JADX INFO: renamed from: a */
    public final float mo40279a(float f, hc2[] hc2VarArr) {
        int iMax = -1;
        for (hc2 hc2Var : hc2VarArr) {
            int i = hc2Var.f105213B;
            if (i != -1) {
                iMax = Math.max(iMax, i);
            }
        }
        if (iMax == -1) {
            return -1.0f;
        }
        return iMax * f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x004d, code lost:
    
        if ((r5.isEmpty() ? null : (yads.yg3) r5.get(0)) != null) goto L29;
     */
    @Override // yads.ch3
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo40280a(eh3 eh3Var, hc2 hc2Var) {
        boolean z;
        if (!MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(hc2Var.f105231n))) {
            return 128;
        }
        int i = nq5.f109872a >= 21 ? 32 : 0;
        int i2 = hc2Var.f105218G;
        boolean z2 = true;
        boolean z3 = i2 != 0;
        boolean z4 = i2 == 0 || i2 == 2;
        if (z4 && this.f114507J0.m41850a(hc2Var) != 0) {
            if (z3) {
                List listM42854a = mh3.m42854a("audio/raw", false, false);
            }
            return i | 140;
        }
        if ("audio/raw".equals(hc2Var.f105231n) && this.f114507J0.m41850a(hc2Var) == 0) {
            return Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE;
        }
        jo0 jo0Var = this.f114507J0;
        int i3 = hc2Var.f105212A;
        int i4 = hc2Var.f105213B;
        gc2 gc2Var = new gc2();
        gc2Var.f104503k = "audio/raw";
        gc2Var.f104516x = i3;
        gc2Var.f104517y = i4;
        gc2Var.f104518z = 2;
        if (jo0Var.m41850a(new hc2(gc2Var)) == 0) {
            return Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE;
        }
        nu2 nu2VarM45050a = m45050a(eh3Var, hc2Var, false, this.f114507J0);
        if (nu2VarM45050a.isEmpty()) {
            return Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE;
        }
        if (!z4) {
            return Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE;
        }
        yg3 yg3Var = (yg3) nu2VarM45050a.get(0);
        boolean zM45588a = yg3Var.m45588a(hc2Var);
        if (!zM45588a) {
            int i5 = 1;
            while (true) {
                if (i5 >= nu2VarM45050a.size()) {
                    z = true;
                    z2 = zM45588a;
                    break;
                }
                yg3 yg3Var2 = (yg3) nu2VarM45050a.get(i5);
                if (yg3Var2.m45588a(hc2Var)) {
                    z = false;
                    yg3Var = yg3Var2;
                    break;
                }
                i5++;
            }
        } else {
            z = true;
            z2 = zM45588a;
            break;
        }
        return (z2 ? 4 : 3) | ((z2 && yg3Var.m45589b(hc2Var)) ? 16 : 8) | i | (yg3Var.f116467g ? 64 : 0) | (z ? 128 : 0);
    }

    /* JADX INFO: renamed from: a */
    public final int m45051a(hc2 hc2Var, yg3 yg3Var) {
        int i;
        if (!il4.f106044a.m45307a().equals(yg3Var.f116461a) || (i = nq5.f109872a) >= 24 || (i == 23 && nq5.m43144c(this.f114505H0))) {
            return hc2Var.f105232o;
        }
        return -1;
    }

    @Override // yads.pg3
    /* JADX INFO: renamed from: a */
    public final long mo39915a() {
        if (this.f103569h == 2) {
            long jM41851a = this.f114507J0.m41851a(mo40309e());
            if (jM41851a != Long.MIN_VALUE) {
                if (!this.f114513P0) {
                    jM41851a = Math.max(this.f114511N0, jM41851a);
                }
                this.f114511N0 = jM41851a;
                this.f114513P0 = false;
            }
        }
        return this.f114511N0;
    }

    @Override // yads.ch3
    /* JADX INFO: renamed from: a */
    public final ArrayList mo40282a(eh3 eh3Var, hc2 hc2Var, boolean z) {
        return mh3.m42853a(m45050a(eh3Var, hc2Var, z, this.f114507J0), hc2Var);
    }

    @Override // yads.ch3
    /* JADX INFO: renamed from: a */
    public final en0 mo40283a(mc2 mc2Var) throws q32 {
        en0 en0VarMo40283a = super.mo40283a(mc2Var);
        this.f114506I0.m44503a(mc2Var.f108962b, en0VarMo40283a);
        return en0VarMo40283a;
    }

    @Override // yads.ch3
    /* JADX INFO: renamed from: a */
    public final en0 mo40284a(yg3 yg3Var, hc2 hc2Var, hc2 hc2Var2) {
        en0 en0VarM45584a = yg3Var.m45584a(hc2Var, hc2Var2);
        int i = en0VarM45584a.f103482e;
        if (m45051a(hc2Var2, yg3Var) > this.f114508K0) {
            i |= 64;
        }
        int i2 = i;
        return new en0(yg3Var.f116461a, hc2Var, hc2Var2, i2 != 0 ? 0 : en0VarM45584a.f103481d, i2);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0091  */
    /* JADX WARN: Code duplicated, block: B:42:0x010f  */
    @Override // yads.ch3
    /* JADX INFO: renamed from: a */
    public final qg3 mo40285a(yg3 yg3Var, hc2 hc2Var, MediaCrypto mediaCrypto, float f) {
        boolean z;
        hc2[] hc2VarArr = this.f103571j;
        hc2VarArr.getClass();
        int iM45051a = m45051a(hc2Var, yg3Var);
        if (hc2VarArr.length != 1) {
            for (hc2 hc2Var2 : hc2VarArr) {
                if (yg3Var.m45584a(hc2Var, hc2Var2).f103481d != 0) {
                    iM45051a = Math.max(iM45051a, m45051a(hc2Var2, yg3Var));
                }
            }
        }
        this.f114508K0 = iM45051a;
        String str = yg3Var.f116461a;
        int i = nq5.f109872a;
        if (i < 24) {
            byte[] bArrDecode = Base64.decode("T01YLlNFQy5hYWMuZGVj", 0);
            Charset charset = Charsets.UTF_8;
            if (new String(bArrDecode, charset).equals(str) && new String(Base64.decode("c2Ftc3VuZw==", 0), charset).equals(nq5.f109874c)) {
                String str2 = nq5.f109873b;
                if (str2.startsWith(new String(Base64.decode("emVyb2ZsdGU=", 0), charset)) || str2.startsWith(new String(Base64.decode("aGVyb2x0ZQ==", 0), charset)) || str2.startsWith(new String(Base64.decode("aGVyb3FsdGU=", 0), charset))) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        this.f114509L0 = z;
        String str3 = yg3Var.f116463c;
        int i2 = this.f114508K0;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str3);
        mediaFormat.setInteger("channel-count", hc2Var.f105212A);
        mediaFormat.setInteger("sample-rate", hc2Var.f105213B);
        List list = hc2Var.f105233p;
        for (int i3 = 0; i3 < list.size(); i3++) {
            mediaFormat.setByteBuffer(sg4.m44320a(i3, "csd-"), ByteBuffer.wrap((byte[]) list.get(i3)));
        }
        if (i2 != -1) {
            mediaFormat.setInteger("max-input-size", i2);
        }
        if (i >= 23) {
            mediaFormat.setInteger(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, 0);
            if (f != -1.0f) {
                if (i == 23) {
                    byte[] bArrDecode2 = Base64.decode("WlRFIEIyMDE3Rw==", 0);
                    Charset charset2 = Charsets.UTF_8;
                    String str4 = new String(bArrDecode2, charset2);
                    String str5 = nq5.f109875d;
                    if (!str4.equals(str5) && !new String(Base64.decode("QVhPTiA3IG1pbmk=", 0), charset2).equals(str5)) {
                        mediaFormat.setFloat("operating-rate", f);
                    }
                } else {
                    mediaFormat.setFloat("operating-rate", f);
                }
            }
        }
        if (i <= 28 && "audio/ac4".equals(hc2Var.f105231n)) {
            mediaFormat.setInteger(new String(Base64.decode("YWM0LWlzLXN5bmM=", 0), Charsets.UTF_8), 1);
        }
        if (i >= 24) {
            jo0 jo0Var = this.f114507J0;
            int i4 = hc2Var.f105212A;
            int i5 = hc2Var.f105213B;
            gc2 gc2Var = new gc2();
            gc2Var.f104503k = "audio/raw";
            gc2Var.f104516x = i4;
            gc2Var.f104517y = i5;
            gc2Var.f104518z = 4;
            if (jo0Var.m41850a(new hc2(gc2Var)) == 2) {
                mediaFormat.setInteger("pcm-encoding", 4);
            }
        }
        if (i >= 32) {
            mediaFormat.setInteger("max-output-channel-count", 99);
        }
        this.f114510M0 = (!"audio/raw".equals(yg3Var.f116462b) || "audio/raw".equals(hc2Var.f105231n)) ? null : hc2Var;
        return new qg3(yg3Var, mediaFormat, hc2Var, null, mediaCrypto);
    }

    @Override // yads.AbstractC11145eu, yads.tf4
    /* JADX INFO: renamed from: a */
    public final void mo40838a(int i, Object obj) {
        if (i == 2) {
            jo0 jo0Var = this.f114507J0;
            float fFloatValue = ((Float) obj).floatValue();
            if (jo0Var.f106741J != fFloatValue) {
                jo0Var.f106741J = fFloatValue;
                jo0Var.m41868j();
                return;
            }
            return;
        }
        if (i == 3) {
            C11139en c11139en = (C11139en) obj;
            jo0 jo0Var2 = this.f114507J0;
            if (jo0Var2.f106781v.equals(c11139en)) {
                return;
            }
            jo0Var2.f106781v = c11139en;
            if (jo0Var2.f106756Y) {
                return;
            }
            jo0Var2.m41859b();
            return;
        }
        if (i == 6) {
            C11231ho c11231ho = (C11231ho) obj;
            jo0 jo0Var3 = this.f114507J0;
            if (jo0Var3.f106755X.equals(c11231ho)) {
                return;
            }
            c11231ho.getClass();
            if (jo0Var3.f106780u != null) {
                jo0Var3.f106755X.getClass();
            }
            jo0Var3.f106755X = c11231ho;
            return;
        }
        switch (i) {
            case 9:
                jo0 jo0Var4 = this.f114507J0;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ze4 ze4Var = jo0Var4.m41861c().f103490a;
                eo0 eo0VarM41861c = jo0Var4.m41861c();
                if (!ze4Var.equals(eo0VarM41861c.f103490a) || zBooleanValue != eo0VarM41861c.f103491b) {
                    eo0 eo0Var = new eo0(ze4Var, zBooleanValue, -9223372036854775807L, -9223372036854775807L);
                    if (!jo0Var4.m41864f()) {
                        jo0Var4.f106783x = eo0Var;
                    } else {
                        jo0Var4.f106782w = eo0Var;
                    }
                }
                break;
            case 10:
                jo0 jo0Var5 = this.f114507J0;
                int iIntValue = ((Integer) obj).intValue();
                if (jo0Var5.f106754W != iIntValue) {
                    jo0Var5.f106754W = iIntValue;
                    jo0Var5.f106753V = iIntValue != 0;
                    jo0Var5.m41859b();
                }
                break;
            case 11:
                this.f114515R0 = (lp4) obj;
                break;
        }
    }

    @Override // yads.ch3, yads.AbstractC11145eu
    /* JADX INFO: renamed from: a */
    public final void mo40290a(long j, boolean z) throws q32 {
        super.mo40290a(j, z);
        this.f114507J0.m41859b();
        this.f114511N0 = j;
        this.f114512O0 = true;
        this.f114513P0 = true;
    }

    @Override // yads.ch3
    /* JADX INFO: renamed from: a */
    public final void mo40292a(Exception exc) {
        kd3.m42184b("MediaCodecAudioRenderer", kd3.m42182a("Audio codec error", exc));
        this.f114506I0.m44500a(exc);
    }

    @Override // yads.ch3
    /* JADX INFO: renamed from: a */
    public final void mo40293a(String str) {
        this.f114506I0.m44501a(str);
    }

    @Override // yads.ch3
    /* JADX INFO: renamed from: a */
    public final void mo40294a(String str, long j, long j2) {
        this.f114506I0.m44502a(str, j, j2);
    }

    @Override // yads.ch3
    /* JADX INFO: renamed from: a */
    public final void mo40296a(hc2 hc2Var, MediaFormat mediaFormat) throws q32 {
        int iM43136b;
        int i;
        hc2 hc2Var2 = this.f114510M0;
        int[] iArr = null;
        if (hc2Var2 != null) {
            hc2Var = hc2Var2;
        } else if (this.f101916L != null) {
            if ("audio/raw".equals(hc2Var.f105231n)) {
                iM43136b = hc2Var.f105214C;
            } else if (nq5.f109872a < 24 || !mediaFormat.containsKey("pcm-encoding")) {
                iM43136b = mediaFormat.containsKey("v-bits-per-sample") ? nq5.m43136b(mediaFormat.getInteger("v-bits-per-sample")) : 2;
            } else {
                iM43136b = mediaFormat.getInteger("pcm-encoding");
            }
            gc2 gc2Var = new gc2();
            gc2Var.f104503k = "audio/raw";
            gc2Var.f104518z = iM43136b;
            gc2Var.f104489A = hc2Var.f105215D;
            gc2Var.f104490B = hc2Var.f105216E;
            gc2Var.f104516x = mediaFormat.getInteger("channel-count");
            gc2Var.f104517y = mediaFormat.getInteger("sample-rate");
            hc2 hc2Var3 = new hc2(gc2Var);
            if (this.f114509L0 && hc2Var3.f105212A == 6 && (i = hc2Var.f105212A) < 6) {
                iArr = new int[i];
                for (int i2 = 0; i2 < hc2Var.f105212A; i2++) {
                    iArr[i2] = i2;
                }
            }
            hc2Var = hc2Var3;
        }
        try {
            this.f114507J0.m41854a(hc2Var, iArr);
        } catch (C11625un e) {
            throw m40837a((Exception) e, e.f114040c, false, 5001);
        }
    }

    @Override // yads.pg3
    /* JADX INFO: renamed from: a */
    public final void mo39916a(ze4 ze4Var) {
        jo0 jo0Var = this.f114507J0;
        jo0Var.getClass();
        float f = ze4Var.f117241c;
        int i = nq5.f109872a;
        ze4 ze4Var2 = new ze4(Math.max(0.1f, Math.min(f, 8.0f)), Math.max(0.1f, Math.min(ze4Var.f117242d, 8.0f)));
        if (jo0Var.f106770k && nq5.f109872a >= 23) {
            jo0Var.m41855a(ze4Var2);
            return;
        }
        boolean z = jo0Var.m41861c().f103491b;
        eo0 eo0VarM41861c = jo0Var.m41861c();
        if (ze4Var2.equals(eo0VarM41861c.f103490a) && z == eo0VarM41861c.f103491b) {
            return;
        }
        eo0 eo0Var = new eo0(ze4Var2, z, -9223372036854775807L, -9223372036854775807L);
        if (jo0Var.m41864f()) {
            jo0Var.f106782w = eo0Var;
        } else {
            jo0Var.f106783x = eo0Var;
        }
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: a */
    public final void mo40839a(boolean z) {
        zm0 zm0Var = new zm0();
        this.f101904C0 = zm0Var;
        this.f114506I0.m44512b(zm0Var);
        mp4 mp4Var = this.f103566e;
        mp4Var.getClass();
        boolean z2 = mp4Var.f109160a;
        jo0 jo0Var = this.f114507J0;
        if (z2) {
            jo0Var.getClass();
            if (nq5.f109872a < 21) {
                guv.m21674q();
                return;
            } else if (!jo0Var.f106753V) {
                guv.m21674q();
                return;
            } else if (!jo0Var.f106756Y) {
                jo0Var.f106756Y = true;
                jo0Var.m41859b();
            }
        } else if (jo0Var.f106756Y) {
            jo0Var.f106756Y = false;
            jo0Var.m41859b();
        }
        jo0 jo0Var2 = this.f114507J0;
        rf4 rf4Var = this.f103568g;
        rf4Var.getClass();
        jo0Var2.f106776q = rf4Var;
    }

    @Override // yads.ch3
    /* JADX INFO: renamed from: a */
    public final boolean mo40300a(long j, long j2, tg3 tg3Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, hc2 hc2Var) throws q32 {
        byteBuffer.getClass();
        if (this.f114510M0 != null && (i2 & 2) != 0) {
            tg3Var.getClass();
            tg3Var.mo41147a(i, false);
            return true;
        }
        if (z) {
            if (tg3Var != null) {
                tg3Var.mo41147a(i, false);
            }
            this.f101904C0.f117353f += i3;
            this.f114507J0.f106738G = true;
            return true;
        }
        try {
            if (!this.f114507J0.m41857a(byteBuffer, j3, i3)) {
                return false;
            }
            if (tg3Var != null) {
                tg3Var.mo41147a(i, false);
            }
            this.f101904C0.f117352e += i3;
            return true;
        } catch (C11655vn e) {
            throw m40837a(e, e.f114636e, e.f114635d, 5001);
        } catch (C11718xn e2) {
            throw m40837a(e2, hc2Var, e2.f115949d, 5002);
        }
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: b */
    public final pg3 mo40840b() {
        return this;
    }

    @Override // yads.ch3
    /* JADX INFO: renamed from: b */
    public final void mo40304b(cn0 cn0Var) {
        if (!this.f114512O0 || cn0Var.m41047b(Integer.MIN_VALUE)) {
            return;
        }
        if (Math.abs(cn0Var.f102070g - this.f114511N0) > 500000) {
            this.f114511N0 = cn0Var.f102070g;
        }
        this.f114512O0 = false;
    }

    @Override // yads.ch3
    /* JADX INFO: renamed from: b */
    public final boolean mo40306b(hc2 hc2Var) {
        return this.f114507J0.m41850a(hc2Var) != 0;
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: c */
    public final String mo40841c() {
        return "MediaCodecAudioRenderer";
    }

    @Override // yads.ch3, yads.AbstractC11145eu
    /* JADX INFO: renamed from: e */
    public final boolean mo40309e() {
        if (!this.f101966y0) {
            return false;
        }
        jo0 jo0Var = this.f114507J0;
        if (!jo0Var.m41864f()) {
            return true;
        }
        if (jo0Var.f106750S) {
            return (jo0Var.m41864f() && jo0Var.f106768i.m40356b(jo0Var.m41862d())) ? false : true;
        }
        return false;
    }

    @Override // yads.ch3, yads.AbstractC11145eu
    /* JADX INFO: renamed from: f */
    public final boolean mo40310f() {
        jo0 jo0Var = this.f114507J0;
        return (jo0Var.m41864f() && jo0Var.f106768i.m40356b(jo0Var.m41862d())) || super.mo40310f();
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: g */
    public final void mo40843g() {
        this.f114514Q0 = true;
        try {
            this.f114507J0.m41859b();
            try {
                this.f101903C = null;
                this.f101906D0 = -9223372036854775807L;
                this.f101908E0 = -9223372036854775807L;
                this.f101910F0 = 0;
                m40315o();
            } finally {
                this.f114506I0.m44504a(this.f101904C0);
            }
        } catch (Throwable th) {
            try {
                this.f101903C = null;
                this.f101906D0 = -9223372036854775807L;
                this.f101908E0 = -9223372036854775807L;
                this.f101910F0 = 0;
                m40315o();
                throw th;
            } finally {
                this.f114506I0.m44504a(this.f101904C0);
            }
        }
    }

    @Override // yads.pg3
    public final ze4 getPlaybackParameters() {
        jo0 jo0Var = this.f114507J0;
        return jo0Var.f106770k ? jo0Var.f106784y : jo0Var.m41861c().f103490a;
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: h */
    public final void mo40844h() {
        try {
            try {
                this.f101944n0 = false;
                this.f101959v.mo40343b();
                this.f101957u.mo40343b();
                this.f101943m0 = false;
                this.f101942l0 = false;
                m40320t();
                this.f101909F = null;
                if (this.f114514Q0) {
                    this.f114514Q0 = false;
                    jo0 jo0Var = this.f114507J0;
                    jo0Var.m41859b();
                    for (InterfaceC11532rn interfaceC11532rn : jo0Var.f106765f) {
                        interfaceC11532rn.reset();
                    }
                    for (InterfaceC11532rn interfaceC11532rn2 : jo0Var.f106766g) {
                        interfaceC11532rn2.reset();
                    }
                    jo0Var.f106752U = false;
                    jo0Var.f106759a0 = false;
                }
            } catch (Throwable th) {
                this.f101909F = null;
                throw th;
            }
        } catch (Throwable th2) {
            if (this.f114514Q0) {
                this.f114514Q0 = false;
                jo0 jo0Var2 = this.f114507J0;
                jo0Var2.m41859b();
                for (InterfaceC11532rn interfaceC11532rn3 : jo0Var2.f106765f) {
                    interfaceC11532rn3.reset();
                }
                for (InterfaceC11532rn interfaceC11532rn4 : jo0Var2.f106766g) {
                    interfaceC11532rn4.reset();
                }
                jo0Var2.f106752U = false;
                jo0Var2.f106759a0 = false;
            }
            throw th2;
        }
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: i */
    public final void mo40845i() {
        this.f114507J0.m41866h();
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: j */
    public final void mo40846j() {
        long jM41851a = this.f114507J0.m41851a(mo40309e());
        if (jM41851a != Long.MIN_VALUE) {
            if (!this.f114513P0) {
                jM41851a = Math.max(this.f114511N0, jM41851a);
            }
            this.f114511N0 = jM41851a;
            this.f114513P0 = false;
        }
        this.f114507J0.m41865g();
    }

    @Override // yads.ch3
    /* JADX INFO: renamed from: r */
    public final void mo40318r() {
        this.f114507J0.f106738G = true;
    }

    @Override // yads.ch3
    /* JADX INFO: renamed from: u */
    public final void mo40321u() throws q32 {
        try {
            jo0 jo0Var = this.f114507J0;
            if (!jo0Var.f106750S && jo0Var.m41864f() && jo0Var.m41856a()) {
                jo0Var.m41867i();
                jo0Var.f106750S = true;
            }
        } catch (C11718xn e) {
            throw m40837a(e, e.f115950e, e.f115949d, 5002);
        }
    }
}
