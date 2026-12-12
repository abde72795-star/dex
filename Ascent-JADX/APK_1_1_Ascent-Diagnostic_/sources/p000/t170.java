package p000;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import com.google.android.gms.internal.ads.zzix;
import com.google.android.gms.internal.ads.zzjn;
import com.google.android.gms.internal.ads.zzvr;
import com.google.android.gms.internal.ads.zzvv;
import com.google.android.gms.internal.ads.zzwd;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class t170 implements nv50 {

    /* JADX INFO: renamed from: A */
    public final wz60 f84764A;

    /* JADX INFO: renamed from: B */
    public final MediaCodec.BufferInfo f84765B;

    /* JADX INFO: renamed from: C */
    public final ArrayDeque f84766C;

    /* JADX INFO: renamed from: D */
    public final tv60 f84767D;

    /* JADX INFO: renamed from: F */
    public xy60 f84769F;

    /* JADX INFO: renamed from: G */
    public xy60 f84770G;

    /* JADX INFO: renamed from: H */
    public tx60 f84771H;

    /* JADX INFO: renamed from: I */
    public tx60 f84772I;

    /* JADX INFO: renamed from: J */
    public pl50 f84773J;

    /* JADX INFO: renamed from: K */
    public float f84774K;

    /* JADX INFO: renamed from: L */
    public float f84775L;

    /* JADX INFO: renamed from: M */
    public v070 f84776M;

    /* JADX INFO: renamed from: N */
    public xy60 f84777N;

    /* JADX INFO: renamed from: O */
    public MediaFormat f84778O;

    /* JADX INFO: renamed from: P */
    public boolean f84779P;

    /* JADX INFO: renamed from: Q */
    public float f84780Q;

    /* JADX INFO: renamed from: R */
    public ArrayDeque f84781R;

    /* JADX INFO: renamed from: S */
    public zzvv f84782S;

    /* JADX INFO: renamed from: T */
    public b170 f84783T;

    /* JADX INFO: renamed from: U */
    public boolean f84784U;

    /* JADX INFO: renamed from: V */
    public boolean f84785V;

    /* JADX INFO: renamed from: W */
    public long f84786W;

    /* JADX INFO: renamed from: X */
    public long f84787X;

    /* JADX INFO: renamed from: Y */
    public int f84788Y;

    /* JADX INFO: renamed from: Z */
    public int f84789Z;

    /* JADX INFO: renamed from: a0 */
    public ByteBuffer f84790a0;

    /* JADX INFO: renamed from: b0 */
    public boolean f84791b0;

    /* JADX INFO: renamed from: c0 */
    public boolean f84793c0;

    /* JADX INFO: renamed from: d */
    public byte f84794d;

    /* JADX INFO: renamed from: d0 */
    public boolean f84795d0;

    /* JADX INFO: renamed from: e0 */
    public boolean f84797e0;

    /* JADX INFO: renamed from: f */
    public by50 f84798f;

    /* JADX INFO: renamed from: f0 */
    public byte f84799f0;

    /* JADX INFO: renamed from: g */
    public int f84800g;

    /* JADX INFO: renamed from: g0 */
    public byte f84801g0;

    /* JADX INFO: renamed from: h */
    public mf60 f84802h;

    /* JADX INFO: renamed from: h0 */
    public byte f84803h0;

    /* JADX INFO: renamed from: i */
    public hg20 f84804i;

    /* JADX INFO: renamed from: i0 */
    public boolean f84805i0;

    /* JADX INFO: renamed from: j */
    public byte f84806j;

    /* JADX INFO: renamed from: j0 */
    public boolean f84807j0;

    /* JADX INFO: renamed from: k */
    public xd70 f84808k;

    /* JADX INFO: renamed from: k0 */
    public boolean f84809k0;

    /* JADX INFO: renamed from: l */
    public xy60[] f84810l;

    /* JADX INFO: renamed from: l0 */
    public long f84811l0;

    /* JADX INFO: renamed from: m */
    public long f84812m;

    /* JADX INFO: renamed from: m0 */
    public long f84813m0;

    /* JADX INFO: renamed from: n */
    public long f84814n;

    /* JADX INFO: renamed from: n0 */
    public boolean f84815n0;

    /* JADX INFO: renamed from: o0 */
    public boolean f84817o0;

    /* JADX INFO: renamed from: p */
    public boolean f84818p;

    /* JADX INFO: renamed from: p0 */
    public boolean f84819p0;

    /* JADX INFO: renamed from: q */
    public boolean f84820q;

    /* JADX INFO: renamed from: q0 */
    public e750 f84821q0;

    /* JADX INFO: renamed from: r0 */
    public q170 f84823r0;

    /* JADX INFO: renamed from: s */
    public q770 f84824s;

    /* JADX INFO: renamed from: s0 */
    public long f84825s0;

    /* JADX INFO: renamed from: t0 */
    public boolean f84827t0;

    /* JADX INFO: renamed from: u */
    public i1x f84828u;

    /* JADX INFO: renamed from: u0 */
    public boolean f84829u0;

    /* JADX INFO: renamed from: v */
    public final Context f84830v;

    /* JADX INFO: renamed from: v0 */
    public boolean f84831v0;

    /* JADX INFO: renamed from: w */
    public final zz60 f84832w;

    /* JADX INFO: renamed from: w0 */
    public long f84833w0;

    /* JADX INFO: renamed from: x0 */
    public final u650 f84835x0;

    /* JADX INFO: renamed from: y0 */
    public u650 f84837y0;

    /* JADX INFO: renamed from: z0 */
    public final fu30 f84839z0;

    /* JADX INFO: renamed from: c */
    public Object f84792c = new Object();

    /* JADX INFO: renamed from: e */
    public aq50 f84796e = new aq50();

    /* JADX INFO: renamed from: o */
    public long f84816o = Long.MIN_VALUE;

    /* JADX INFO: renamed from: r */
    public pxy f84822r = pxy.f73695a;

    /* JADX INFO: renamed from: t */
    public long f84826t = -9223372036854775807L;

    /* JADX INFO: renamed from: E */
    public final AtomicInteger f84768E = new AtomicInteger();

    /* JADX INFO: renamed from: x */
    public final z450 f84834x = new z450(0);

    /* JADX INFO: renamed from: y */
    public final z450 f84836y = new z450(0);

    /* JADX INFO: renamed from: z */
    public final z450 f84838z = new z450(2);

    /* JADX WARN: Multi-variable type inference failed */
    public t170(Context context, int i, zz60 zz60Var) {
        this.f84794d = i;
        this.f84830v = context.getApplicationContext();
        this.f84832w = zz60Var;
        wz60 wz60Var = new wz60(2);
        wz60Var.f96232j = (byte) 32;
        this.f84764A = wz60Var;
        this.f84765B = new MediaCodec.BufferInfo();
        this.f84774K = 1.0f;
        this.f84775L = 1.0f;
        this.f84766C = new ArrayDeque();
        this.f84823r0 = q170.f73918g;
        wz60Var.m46481d(0);
        wz60Var.f119905d.order(ByteOrder.nativeOrder());
        tv60 tv60Var = new tv60();
        tv60Var.f87371a = d600.f23185a;
        tv60Var.f87373c = 0;
        tv60Var.f87372b = 2;
        this.f84767D = tv60Var;
        this.f84780Q = -1.0f;
        this.f84799f0 = (byte) 0;
        this.f84788Y = -1;
        this.f84789Z = -1;
        this.f84787X = -9223372036854775807L;
        this.f84811l0 = -9223372036854775807L;
        this.f84813m0 = -9223372036854775807L;
        this.f84825s0 = -9223372036854775807L;
        this.f84786W = -9223372036854775807L;
        this.f84801g0 = (byte) 0;
        this.f84803h0 = (byte) 0;
        this.f84821q0 = new e750();
        this.f84831v0 = false;
        this.f84833w0 = 0L;
        int i2 = rs30.f78936e;
        this.f84839z0 = fu30.f30634l;
        u650 u650Var = u650.f88331b;
        this.f84835x0 = u650Var;
        this.f84837y0 = u650Var;
    }

    /* JADX INFO: renamed from: H */
    public static boolean m35658H(int i, boolean z) {
        int i2 = i & 7;
        if (i2 != 4) {
            return z && i2 == 3;
        }
        return true;
    }

    /* JADX INFO: renamed from: A */
    public void mo32793A(xy60 xy60Var) {
    }

    /* JADX INFO: renamed from: B */
    public void mo32795B(z450 z450Var) {
    }

    /* JADX INFO: renamed from: C */
    public int mo32796C(z450 z450Var) {
        return 0;
    }

    /* JADX INFO: renamed from: D */
    public boolean mo32797D(z450 z450Var) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01a9 A[Catch: IllegalStateException -> 0x00b9, CryptoException -> 0x00be, TryCatch #5 {IllegalStateException -> 0x00b9, blocks: (B:132:0x021f, B:49:0x00b6, B:59:0x00c9, B:61:0x00cd, B:64:0x00db, B:67:0x00eb, B:68:0x00fa, B:72:0x0107, B:74:0x010d, B:122:0x0207, B:124:0x020d, B:125:0x0210, B:127:0x0216, B:129:0x021a, B:77:0x011a, B:79:0x0121, B:80:0x012c, B:82:0x013c, B:86:0x014b, B:87:0x0153, B:90:0x0159, B:92:0x015d, B:94:0x0167, B:96:0x0171, B:97:0x0199, B:98:0x01a1, B:99:0x01a2, B:101:0x01a9, B:103:0x01b1, B:105:0x01b9, B:106:0x01c0, B:111:0x01d3, B:113:0x01e1, B:118:0x01f8, B:120:0x01fe, B:116:0x01e8, B:121:0x0201, B:138:0x023a, B:140:0x0247, B:141:0x0254, B:143:0x0258, B:153:0x0272, B:155:0x0278, B:183:0x031a, B:158:0x0284, B:159:0x028f, B:161:0x0298, B:163:0x02a4, B:172:0x02b6, B:174:0x02bc, B:175:0x02c0, B:176:0x02d6, B:177:0x02de, B:178:0x02ea, B:179:0x02f6, B:180:0x0302, B:182:0x0315, B:184:0x0326, B:185:0x0327, B:187:0x032b, B:189:0x032f, B:191:0x0333, B:192:0x0336, B:194:0x033c, B:196:0x034d), top: B:425:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:112:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:115:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:116:0x01e8 A[Catch: IllegalStateException -> 0x00b9, CryptoException -> 0x00be, TryCatch #5 {IllegalStateException -> 0x00b9, blocks: (B:132:0x021f, B:49:0x00b6, B:59:0x00c9, B:61:0x00cd, B:64:0x00db, B:67:0x00eb, B:68:0x00fa, B:72:0x0107, B:74:0x010d, B:122:0x0207, B:124:0x020d, B:125:0x0210, B:127:0x0216, B:129:0x021a, B:77:0x011a, B:79:0x0121, B:80:0x012c, B:82:0x013c, B:86:0x014b, B:87:0x0153, B:90:0x0159, B:92:0x015d, B:94:0x0167, B:96:0x0171, B:97:0x0199, B:98:0x01a1, B:99:0x01a2, B:101:0x01a9, B:103:0x01b1, B:105:0x01b9, B:106:0x01c0, B:111:0x01d3, B:113:0x01e1, B:118:0x01f8, B:120:0x01fe, B:116:0x01e8, B:121:0x0201, B:138:0x023a, B:140:0x0247, B:141:0x0254, B:143:0x0258, B:153:0x0272, B:155:0x0278, B:183:0x031a, B:158:0x0284, B:159:0x028f, B:161:0x0298, B:163:0x02a4, B:172:0x02b6, B:174:0x02bc, B:175:0x02c0, B:176:0x02d6, B:177:0x02de, B:178:0x02ea, B:179:0x02f6, B:180:0x0302, B:182:0x0315, B:184:0x0326, B:185:0x0327, B:187:0x032b, B:189:0x032f, B:191:0x0333, B:192:0x0336, B:194:0x033c, B:196:0x034d), top: B:425:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x020d A[Catch: IllegalStateException -> 0x00b9, CryptoException -> 0x00be, TryCatch #5 {IllegalStateException -> 0x00b9, blocks: (B:132:0x021f, B:49:0x00b6, B:59:0x00c9, B:61:0x00cd, B:64:0x00db, B:67:0x00eb, B:68:0x00fa, B:72:0x0107, B:74:0x010d, B:122:0x0207, B:124:0x020d, B:125:0x0210, B:127:0x0216, B:129:0x021a, B:77:0x011a, B:79:0x0121, B:80:0x012c, B:82:0x013c, B:86:0x014b, B:87:0x0153, B:90:0x0159, B:92:0x015d, B:94:0x0167, B:96:0x0171, B:97:0x0199, B:98:0x01a1, B:99:0x01a2, B:101:0x01a9, B:103:0x01b1, B:105:0x01b9, B:106:0x01c0, B:111:0x01d3, B:113:0x01e1, B:118:0x01f8, B:120:0x01fe, B:116:0x01e8, B:121:0x0201, B:138:0x023a, B:140:0x0247, B:141:0x0254, B:143:0x0258, B:153:0x0272, B:155:0x0278, B:183:0x031a, B:158:0x0284, B:159:0x028f, B:161:0x0298, B:163:0x02a4, B:172:0x02b6, B:174:0x02bc, B:175:0x02c0, B:176:0x02d6, B:177:0x02de, B:178:0x02ea, B:179:0x02f6, B:180:0x0302, B:182:0x0315, B:184:0x0326, B:185:0x0327, B:187:0x032b, B:189:0x032f, B:191:0x0333, B:192:0x0336, B:194:0x033c, B:196:0x034d), top: B:425:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:224:0x03cd A[Catch: CryptoException -> 0x00be, IllegalStateException -> 0x0376, TryCatch #3 {IllegalStateException -> 0x0376, blocks: (B:149:0x0269, B:198:0x0359, B:200:0x0364, B:202:0x0369, B:205:0x037a, B:207:0x0384, B:208:0x0393, B:210:0x03a1, B:212:0x03a5, B:214:0x03a9, B:216:0x03b5, B:221:0x03c0, B:217:0x03b8, B:219:0x03bc, B:222:0x03c9, B:224:0x03cd, B:228:0x03dc, B:230:0x03e4, B:234:0x03f1), top: B:421:0x0269 }] */
    /* JADX WARN: Code duplicated, block: B:227:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:230:0x03e4 A[Catch: CryptoException -> 0x00be, IllegalStateException -> 0x0376, TryCatch #3 {IllegalStateException -> 0x0376, blocks: (B:149:0x0269, B:198:0x0359, B:200:0x0364, B:202:0x0369, B:205:0x037a, B:207:0x0384, B:208:0x0393, B:210:0x03a1, B:212:0x03a5, B:214:0x03a9, B:216:0x03b5, B:221:0x03c0, B:217:0x03b8, B:219:0x03bc, B:222:0x03c9, B:224:0x03cd, B:228:0x03dc, B:230:0x03e4, B:234:0x03f1), top: B:421:0x0269 }] */
    /* JADX WARN: Code duplicated, block: B:233:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:236:0x0400  */
    /* JADX WARN: Code duplicated, block: B:239:0x0417 A[Catch: CryptoException -> 0x0018, IllegalStateException -> 0x008b, TryCatch #12 {CryptoException -> 0x0018, blocks: (B:3:0x000b, B:5:0x000f, B:12:0x001c, B:14:0x0021, B:17:0x0029, B:23:0x004a, B:25:0x0066, B:27:0x0081, B:39:0x00a0, B:34:0x0095, B:254:0x0457, B:256:0x0460, B:258:0x0464, B:260:0x0469, B:263:0x0471, B:265:0x0475, B:267:0x047d, B:269:0x048b, B:272:0x0490, B:274:0x0494, B:277:0x04a7, B:279:0x04ac, B:282:0x04b1, B:284:0x04b5, B:286:0x04bd, B:288:0x04cb, B:289:0x04d1, B:290:0x04d2, B:291:0x04d5, B:292:0x04d6, B:294:0x04da, B:295:0x04e4, B:296:0x04ec, B:298:0x04f5, B:300:0x04fb, B:303:0x050a, B:305:0x050e, B:306:0x0513, B:308:0x0519, B:310:0x051f, B:312:0x052e, B:313:0x0533, B:315:0x0539, B:316:0x053e, B:318:0x0542, B:319:0x0553, B:321:0x0557, B:323:0x055d, B:325:0x0564, B:326:0x0567, B:328:0x056f, B:330:0x0575, B:332:0x057d, B:334:0x0581, B:336:0x058b, B:237:0x0411, B:239:0x0417, B:244:0x0429, B:247:0x042f, B:248:0x043a, B:250:0x0442), top: B:420:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:241:0x0424  */
    /* JADX WARN: Code duplicated, block: B:242:0x0426  */
    /* JADX WARN: Code duplicated, block: B:244:0x0429 A[Catch: CryptoException -> 0x0018, IllegalStateException -> 0x008b, TryCatch #12 {CryptoException -> 0x0018, blocks: (B:3:0x000b, B:5:0x000f, B:12:0x001c, B:14:0x0021, B:17:0x0029, B:23:0x004a, B:25:0x0066, B:27:0x0081, B:39:0x00a0, B:34:0x0095, B:254:0x0457, B:256:0x0460, B:258:0x0464, B:260:0x0469, B:263:0x0471, B:265:0x0475, B:267:0x047d, B:269:0x048b, B:272:0x0490, B:274:0x0494, B:277:0x04a7, B:279:0x04ac, B:282:0x04b1, B:284:0x04b5, B:286:0x04bd, B:288:0x04cb, B:289:0x04d1, B:290:0x04d2, B:291:0x04d5, B:292:0x04d6, B:294:0x04da, B:295:0x04e4, B:296:0x04ec, B:298:0x04f5, B:300:0x04fb, B:303:0x050a, B:305:0x050e, B:306:0x0513, B:308:0x0519, B:310:0x051f, B:312:0x052e, B:313:0x0533, B:315:0x0539, B:316:0x053e, B:318:0x0542, B:319:0x0553, B:321:0x0557, B:323:0x055d, B:325:0x0564, B:326:0x0567, B:328:0x056f, B:330:0x0575, B:332:0x057d, B:334:0x0581, B:336:0x058b, B:237:0x0411, B:239:0x0417, B:244:0x0429, B:247:0x042f, B:248:0x043a, B:250:0x0442), top: B:420:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:397:0x068e  */
    /* JADX WARN: Code duplicated, block: B:399:0x0695  */
    /* JADX WARN: Code duplicated, block: B:403:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:406:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:408:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:411:0x06c5  */
    /* JADX WARN: Code duplicated, block: B:412:0x06c8  */
    /* JADX WARN: Code duplicated, block: B:438:0x0660 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:439:0x0454 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:440:0x0442 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:442:0x0446 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:468:0x01a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:473:0x0201 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:474:0x0107 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:475:0x0121 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:476:0x01fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:477:0x01fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:478:? A[LOOP:5: B:68:0x00fa->B:478:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x00eb A[Catch: IllegalStateException -> 0x00b9, CryptoException -> 0x00be, TryCatch #5 {IllegalStateException -> 0x00b9, blocks: (B:132:0x021f, B:49:0x00b6, B:59:0x00c9, B:61:0x00cd, B:64:0x00db, B:67:0x00eb, B:68:0x00fa, B:72:0x0107, B:74:0x010d, B:122:0x0207, B:124:0x020d, B:125:0x0210, B:127:0x0216, B:129:0x021a, B:77:0x011a, B:79:0x0121, B:80:0x012c, B:82:0x013c, B:86:0x014b, B:87:0x0153, B:90:0x0159, B:92:0x015d, B:94:0x0167, B:96:0x0171, B:97:0x0199, B:98:0x01a1, B:99:0x01a2, B:101:0x01a9, B:103:0x01b1, B:105:0x01b9, B:106:0x01c0, B:111:0x01d3, B:113:0x01e1, B:118:0x01f8, B:120:0x01fe, B:116:0x01e8, B:121:0x0201, B:138:0x023a, B:140:0x0247, B:141:0x0254, B:143:0x0258, B:153:0x0272, B:155:0x0278, B:183:0x031a, B:158:0x0284, B:159:0x028f, B:161:0x0298, B:163:0x02a4, B:172:0x02b6, B:174:0x02bc, B:175:0x02c0, B:176:0x02d6, B:177:0x02de, B:178:0x02ea, B:179:0x02f6, B:180:0x0302, B:182:0x0315, B:184:0x0326, B:185:0x0327, B:187:0x032b, B:189:0x032f, B:191:0x0333, B:192:0x0336, B:194:0x033c, B:196:0x034d), top: B:425:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0104  */
    /* JADX WARN: Code duplicated, block: B:74:0x010d A[Catch: IllegalStateException -> 0x00b9, CryptoException -> 0x00be, TryCatch #5 {IllegalStateException -> 0x00b9, blocks: (B:132:0x021f, B:49:0x00b6, B:59:0x00c9, B:61:0x00cd, B:64:0x00db, B:67:0x00eb, B:68:0x00fa, B:72:0x0107, B:74:0x010d, B:122:0x0207, B:124:0x020d, B:125:0x0210, B:127:0x0216, B:129:0x021a, B:77:0x011a, B:79:0x0121, B:80:0x012c, B:82:0x013c, B:86:0x014b, B:87:0x0153, B:90:0x0159, B:92:0x015d, B:94:0x0167, B:96:0x0171, B:97:0x0199, B:98:0x01a1, B:99:0x01a2, B:101:0x01a9, B:103:0x01b1, B:105:0x01b9, B:106:0x01c0, B:111:0x01d3, B:113:0x01e1, B:118:0x01f8, B:120:0x01fe, B:116:0x01e8, B:121:0x0201, B:138:0x023a, B:140:0x0247, B:141:0x0254, B:143:0x0258, B:153:0x0272, B:155:0x0278, B:183:0x031a, B:158:0x0284, B:159:0x028f, B:161:0x0298, B:163:0x02a4, B:172:0x02b6, B:174:0x02bc, B:175:0x02c0, B:176:0x02d6, B:177:0x02de, B:178:0x02ea, B:179:0x02f6, B:180:0x0302, B:182:0x0315, B:184:0x0326, B:185:0x0327, B:187:0x032b, B:189:0x032f, B:191:0x0333, B:192:0x0336, B:194:0x033c, B:196:0x034d), top: B:425:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x011a A[Catch: IllegalStateException -> 0x00b9, CryptoException -> 0x00be, TryCatch #5 {IllegalStateException -> 0x00b9, blocks: (B:132:0x021f, B:49:0x00b6, B:59:0x00c9, B:61:0x00cd, B:64:0x00db, B:67:0x00eb, B:68:0x00fa, B:72:0x0107, B:74:0x010d, B:122:0x0207, B:124:0x020d, B:125:0x0210, B:127:0x0216, B:129:0x021a, B:77:0x011a, B:79:0x0121, B:80:0x012c, B:82:0x013c, B:86:0x014b, B:87:0x0153, B:90:0x0159, B:92:0x015d, B:94:0x0167, B:96:0x0171, B:97:0x0199, B:98:0x01a1, B:99:0x01a2, B:101:0x01a9, B:103:0x01b1, B:105:0x01b9, B:106:0x01c0, B:111:0x01d3, B:113:0x01e1, B:118:0x01f8, B:120:0x01fe, B:116:0x01e8, B:121:0x0201, B:138:0x023a, B:140:0x0247, B:141:0x0254, B:143:0x0258, B:153:0x0272, B:155:0x0278, B:183:0x031a, B:158:0x0284, B:159:0x028f, B:161:0x0298, B:163:0x02a4, B:172:0x02b6, B:174:0x02bc, B:175:0x02c0, B:176:0x02d6, B:177:0x02de, B:178:0x02ea, B:179:0x02f6, B:180:0x0302, B:182:0x0315, B:184:0x0326, B:185:0x0327, B:187:0x032b, B:189:0x032f, B:191:0x0333, B:192:0x0336, B:194:0x033c, B:196:0x034d), top: B:425:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x012c A[Catch: IllegalStateException -> 0x00b9, CryptoException -> 0x00be, TryCatch #5 {IllegalStateException -> 0x00b9, blocks: (B:132:0x021f, B:49:0x00b6, B:59:0x00c9, B:61:0x00cd, B:64:0x00db, B:67:0x00eb, B:68:0x00fa, B:72:0x0107, B:74:0x010d, B:122:0x0207, B:124:0x020d, B:125:0x0210, B:127:0x0216, B:129:0x021a, B:77:0x011a, B:79:0x0121, B:80:0x012c, B:82:0x013c, B:86:0x014b, B:87:0x0153, B:90:0x0159, B:92:0x015d, B:94:0x0167, B:96:0x0171, B:97:0x0199, B:98:0x01a1, B:99:0x01a2, B:101:0x01a9, B:103:0x01b1, B:105:0x01b9, B:106:0x01c0, B:111:0x01d3, B:113:0x01e1, B:118:0x01f8, B:120:0x01fe, B:116:0x01e8, B:121:0x0201, B:138:0x023a, B:140:0x0247, B:141:0x0254, B:143:0x0258, B:153:0x0272, B:155:0x0278, B:183:0x031a, B:158:0x0284, B:159:0x028f, B:161:0x0298, B:163:0x02a4, B:172:0x02b6, B:174:0x02bc, B:175:0x02c0, B:176:0x02d6, B:177:0x02de, B:178:0x02ea, B:179:0x02f6, B:180:0x0302, B:182:0x0315, B:184:0x0326, B:185:0x0327, B:187:0x032b, B:189:0x032f, B:191:0x0333, B:192:0x0336, B:194:0x033c, B:196:0x034d), top: B:425:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x013c A[Catch: IllegalStateException -> 0x00b9, CryptoException -> 0x00be, TryCatch #5 {IllegalStateException -> 0x00b9, blocks: (B:132:0x021f, B:49:0x00b6, B:59:0x00c9, B:61:0x00cd, B:64:0x00db, B:67:0x00eb, B:68:0x00fa, B:72:0x0107, B:74:0x010d, B:122:0x0207, B:124:0x020d, B:125:0x0210, B:127:0x0216, B:129:0x021a, B:77:0x011a, B:79:0x0121, B:80:0x012c, B:82:0x013c, B:86:0x014b, B:87:0x0153, B:90:0x0159, B:92:0x015d, B:94:0x0167, B:96:0x0171, B:97:0x0199, B:98:0x01a1, B:99:0x01a2, B:101:0x01a9, B:103:0x01b1, B:105:0x01b9, B:106:0x01c0, B:111:0x01d3, B:113:0x01e1, B:118:0x01f8, B:120:0x01fe, B:116:0x01e8, B:121:0x0201, B:138:0x023a, B:140:0x0247, B:141:0x0254, B:143:0x0258, B:153:0x0272, B:155:0x0278, B:183:0x031a, B:158:0x0284, B:159:0x028f, B:161:0x0298, B:163:0x02a4, B:172:0x02b6, B:174:0x02bc, B:175:0x02c0, B:176:0x02d6, B:177:0x02de, B:178:0x02ea, B:179:0x02f6, B:180:0x0302, B:182:0x0315, B:184:0x0326, B:185:0x0327, B:187:0x032b, B:189:0x032f, B:191:0x0333, B:192:0x0336, B:194:0x033c, B:196:0x034d), top: B:425:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0146  */
    /* JADX WARN: Code duplicated, block: B:85:0x0147  */
    /* JADX WARN: Code duplicated, block: B:90:0x0159 A[Catch: IllegalStateException -> 0x00b9, CryptoException -> 0x00be, TRY_ENTER, TryCatch #5 {IllegalStateException -> 0x00b9, blocks: (B:132:0x021f, B:49:0x00b6, B:59:0x00c9, B:61:0x00cd, B:64:0x00db, B:67:0x00eb, B:68:0x00fa, B:72:0x0107, B:74:0x010d, B:122:0x0207, B:124:0x020d, B:125:0x0210, B:127:0x0216, B:129:0x021a, B:77:0x011a, B:79:0x0121, B:80:0x012c, B:82:0x013c, B:86:0x014b, B:87:0x0153, B:90:0x0159, B:92:0x015d, B:94:0x0167, B:96:0x0171, B:97:0x0199, B:98:0x01a1, B:99:0x01a2, B:101:0x01a9, B:103:0x01b1, B:105:0x01b9, B:106:0x01c0, B:111:0x01d3, B:113:0x01e1, B:118:0x01f8, B:120:0x01fe, B:116:0x01e8, B:121:0x0201, B:138:0x023a, B:140:0x0247, B:141:0x0254, B:143:0x0258, B:153:0x0272, B:155:0x0278, B:183:0x031a, B:158:0x0284, B:159:0x028f, B:161:0x0298, B:163:0x02a4, B:172:0x02b6, B:174:0x02bc, B:175:0x02c0, B:176:0x02d6, B:177:0x02de, B:178:0x02ea, B:179:0x02f6, B:180:0x0302, B:182:0x0315, B:184:0x0326, B:185:0x0327, B:187:0x032b, B:189:0x032f, B:191:0x0333, B:192:0x0336, B:194:0x033c, B:196:0x034d), top: B:425:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x015d A[Catch: IllegalStateException -> 0x00b9, CryptoException -> 0x00be, TryCatch #5 {IllegalStateException -> 0x00b9, blocks: (B:132:0x021f, B:49:0x00b6, B:59:0x00c9, B:61:0x00cd, B:64:0x00db, B:67:0x00eb, B:68:0x00fa, B:72:0x0107, B:74:0x010d, B:122:0x0207, B:124:0x020d, B:125:0x0210, B:127:0x0216, B:129:0x021a, B:77:0x011a, B:79:0x0121, B:80:0x012c, B:82:0x013c, B:86:0x014b, B:87:0x0153, B:90:0x0159, B:92:0x015d, B:94:0x0167, B:96:0x0171, B:97:0x0199, B:98:0x01a1, B:99:0x01a2, B:101:0x01a9, B:103:0x01b1, B:105:0x01b9, B:106:0x01c0, B:111:0x01d3, B:113:0x01e1, B:118:0x01f8, B:120:0x01fe, B:116:0x01e8, B:121:0x0201, B:138:0x023a, B:140:0x0247, B:141:0x0254, B:143:0x0258, B:153:0x0272, B:155:0x0278, B:183:0x031a, B:158:0x0284, B:159:0x028f, B:161:0x0298, B:163:0x02a4, B:172:0x02b6, B:174:0x02bc, B:175:0x02c0, B:176:0x02d6, B:177:0x02de, B:178:0x02ea, B:179:0x02f6, B:180:0x0302, B:182:0x0315, B:184:0x0326, B:185:0x0327, B:187:0x032b, B:189:0x032f, B:191:0x0333, B:192:0x0336, B:194:0x033c, B:196:0x034d), top: B:425:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x0167 A[Catch: IllegalStateException -> 0x00b9, CryptoException -> 0x00be, TryCatch #5 {IllegalStateException -> 0x00b9, blocks: (B:132:0x021f, B:49:0x00b6, B:59:0x00c9, B:61:0x00cd, B:64:0x00db, B:67:0x00eb, B:68:0x00fa, B:72:0x0107, B:74:0x010d, B:122:0x0207, B:124:0x020d, B:125:0x0210, B:127:0x0216, B:129:0x021a, B:77:0x011a, B:79:0x0121, B:80:0x012c, B:82:0x013c, B:86:0x014b, B:87:0x0153, B:90:0x0159, B:92:0x015d, B:94:0x0167, B:96:0x0171, B:97:0x0199, B:98:0x01a1, B:99:0x01a2, B:101:0x01a9, B:103:0x01b1, B:105:0x01b9, B:106:0x01c0, B:111:0x01d3, B:113:0x01e1, B:118:0x01f8, B:120:0x01fe, B:116:0x01e8, B:121:0x0201, B:138:0x023a, B:140:0x0247, B:141:0x0254, B:143:0x0258, B:153:0x0272, B:155:0x0278, B:183:0x031a, B:158:0x0284, B:159:0x028f, B:161:0x0298, B:163:0x02a4, B:172:0x02b6, B:174:0x02bc, B:175:0x02c0, B:176:0x02d6, B:177:0x02de, B:178:0x02ea, B:179:0x02f6, B:180:0x0302, B:182:0x0315, B:184:0x0326, B:185:0x0327, B:187:0x032b, B:189:0x032f, B:191:0x0333, B:192:0x0336, B:194:0x033c, B:196:0x034d), top: B:425:0x0035 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v37 */
    /* JADX WARN: Type inference failed for: r10v38, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r10v41 */
    /* JADX WARN: Type inference failed for: r10v51 */
    /* JADX WARN: Type inference failed for: r10v52 */
    /* JADX WARN: Type inference failed for: r10v53 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v41 */
    /* JADX WARN: Type inference failed for: r11v42 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r12v10, types: [z450] */
    /* JADX WARN: Type inference failed for: r12v11, types: [z450] */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5, types: [z450] */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r23v10 */
    /* JADX WARN: Type inference failed for: r23v11 */
    /* JADX WARN: Type inference failed for: r23v12 */
    /* JADX WARN: Type inference failed for: r23v13 */
    /* JADX WARN: Type inference failed for: r23v14 */
    /* JADX WARN: Type inference failed for: r23v2 */
    /* JADX WARN: Type inference failed for: r23v3 */
    /* JADX WARN: Type inference failed for: r23v4 */
    /* JADX WARN: Type inference failed for: r23v5 */
    /* JADX WARN: Type inference failed for: r23v6 */
    /* JADX WARN: Type inference failed for: r23v7 */
    /* JADX WARN: Type inference failed for: r23v9 */
    /* JADX WARN: Type inference failed for: r24v0, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r24v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r24v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r28v0 */
    /* JADX WARN: Type inference failed for: r28v1 */
    /* JADX WARN: Type inference failed for: r28v2 */
    /* JADX WARN: Type inference failed for: r28v3 */
    /* JADX WARN: Type inference failed for: r28v4 */
    /* JADX WARN: Type inference failed for: r28v5 */
    /* JADX WARN: Type inference failed for: r28v6 */
    /* JADX WARN: Type inference failed for: r28v7 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [android.media.MediaFormat, java.lang.Throwable, tx60, xy60] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v22, types: [java.lang.Object, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v41 */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v43 */
    /* JADX WARN: Type inference failed for: r2v44, types: [java.lang.Throwable, java.nio.ByteBuffer, tx60, xy60] */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r2v64 */
    /* JADX WARN: Type inference failed for: r2v68 */
    /* JADX WARN: Type inference failed for: r2v76 */
    /* JADX WARN: Type inference failed for: r2v77 */
    /* JADX WARN: Type inference failed for: r31v0, types: [t170] */
    /* JADX WARN: Type inference failed for: r3v0, types: [z450] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v45 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX INFO: renamed from: E */
    public void mo32798E(long j, long j2) throws Throwable {
        ?? r10;
        boolean z;
        ?? r11;
        ?? r12;
        boolean z2;
        ?? r5;
        zzvr zzvrVarMo32839z;
        int i;
        StackTraceElement[] stackTrace;
        boolean z3;
        ?? r2;
        boolean z4;
        boolean z5;
        aq50 aq50Var;
        int iM35671l;
        byte b;
        int i2;
        char c;
        ?? r13;
        ?? r14;
        xy60 xy60Var;
        long j3;
        xy60 xy60Var2;
        ?? r15;
        boolean zM46480c;
        n450 n450Var;
        aq50 aq50Var2;
        int i3;
        ?? r28;
        ?? r16;
        n450 n450Var2;
        ?? r17;
        boolean z6;
        long j4;
        boolean z7;
        ByteBuffer byteBuffer;
        int i4;
        int i5;
        long j5;
        xy60 xy60Var3;
        boolean z8;
        boolean z9;
        aq50 aq50Var3 = this.f84796e;
        fu30 fu30Var = this.f84839z0;
        ?? r3 = this.f84836y;
        n450 n450Var3 = r3.f119904c;
        boolean z10 = true;
        try {
            try {
                if (this.f84817o0) {
                    mo32816a0();
                    return;
                }
                byte b2 = 2;
                if (this.f84769F != null || m35678r(2)) {
                    m35679s();
                    char c2 = 0;
                    int i6 = 536870912;
                    char c3 = 0;
                    i6 = 536870912;
                    byte b3 = -5;
                    byte b4 = -5;
                    int i7 = 4;
                    ?? r18 = 0;
                    try {
                        try {
                            try {
                                try {
                                    if (!this.f84791b0) {
                                        aq50 aq50Var4 = aq50Var3;
                                        ?? r23 = r3;
                                        boolean z11 = true;
                                        i6 = 4;
                                        ?? r4 = 0;
                                        boolean z12 = false;
                                        char c4 = 0;
                                        if (this.f84776M != null) {
                                            hg20 hg20Var = this.f84804i;
                                            hg20Var.getClass();
                                            hg20Var.m22217a();
                                            Trace.beginSection("drainAndFeed");
                                            while (true) {
                                                v070 v070Var = this.f84776M;
                                                if (v070Var == null) {
                                                    throw r4;
                                                }
                                                boolean z13 = this.f84789Z >= 0 ? z11 : z12;
                                                MediaCodec.BufferInfo bufferInfo = this.f84765B;
                                                if (z13) {
                                                    if (this.f84831v0) {
                                                        z6 = true;
                                                    } else {
                                                        z6 = true;
                                                    }
                                                    j4 = this.f84823r0.f73924f;
                                                    if (j4 != -9223372036854775807L) {
                                                        z7 = z12;
                                                    } else {
                                                        z7 = z12;
                                                    }
                                                    byteBuffer = this.f84790a0;
                                                    i4 = this.f84789Z;
                                                    i5 = bufferInfo.flags;
                                                    j5 = bufferInfo.presentationTimeUs;
                                                    xy60Var3 = this.f84770G;
                                                    if (xy60Var3 == null) {
                                                        throw null;
                                                    }
                                                    n450Var = n450Var3;
                                                    aq50Var2 = aq50Var4;
                                                    r28 = r23;
                                                    z8 = z7;
                                                    if (!mo32814Y(j, j2, v070Var, byteBuffer, i4, i5, 1, j5, z6, z8, xy60Var3)) {
                                                        r4 = 0;
                                                        i3 = -1;
                                                        i6 = 4;
                                                        break;
                                                    }
                                                    mo32820e0(bufferInfo.presentationTimeUs);
                                                    i6 = 4;
                                                    i6 = 4;
                                                    if ((bufferInfo.flags & 4) != 0) {
                                                        z9 = true;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                    if (!z9) {
                                                        this.f84804i.getClass();
                                                        this.f84786W = System.currentTimeMillis();
                                                    }
                                                    i3 = -1;
                                                    this.f84789Z = -1;
                                                    r4 = 0;
                                                    r4 = 0;
                                                    this.f84790a0 = null;
                                                    if (z9) {
                                                        m35666i0();
                                                        break;
                                                    }
                                                    aq50Var4 = aq50Var2;
                                                    n450Var3 = n450Var;
                                                    r23 = r28;
                                                    z11 = true;
                                                    z12 = false;
                                                    b2 = 2;
                                                    c4 = 0;
                                                    r4 = r4;
                                                    i6 = i6;
                                                } else {
                                                    try {
                                                        int iMo20041f = v070Var.mo20041f(bufferInfo);
                                                        if (iMo20041f >= 0) {
                                                            bufferInfo.presentationTimeUs -= this.f84833w0;
                                                            if (bufferInfo.size == 0 && (bufferInfo.flags & i6) != 0) {
                                                                m35666i0();
                                                                n450Var = n450Var3;
                                                                aq50Var2 = aq50Var4;
                                                                i3 = -1;
                                                                r28 = r23;
                                                                r4 = 0;
                                                                break;
                                                            }
                                                            this.f84789Z = iMo20041f;
                                                            ByteBuffer byteBufferMo20036a = v070Var.mo20036a(iMo20041f);
                                                            this.f84790a0 = byteBufferMo20036a;
                                                            if (byteBufferMo20036a != null) {
                                                                byteBufferMo20036a.position(bufferInfo.offset);
                                                                this.f84790a0.limit(bufferInfo.offset + bufferInfo.size);
                                                            }
                                                            xy60 xy60Var4 = (xy60) this.f84823r0.f73922d.m21434d(bufferInfo.presentationTimeUs);
                                                            if (xy60Var4 == null && this.f84827t0 && this.f84778O != null) {
                                                                xy60Var4 = (xy60) this.f84823r0.f73922d.m21433c();
                                                            }
                                                            if (xy60Var4 != null) {
                                                                this.f84770G = xy60Var4;
                                                            } else {
                                                                if (this.f84779P && (xy60Var4 = this.f84770G) != null) {
                                                                }
                                                                if (this.f84831v0 || bufferInfo.presentationTimeUs < this.f84814n) {
                                                                    z6 = true;
                                                                } else {
                                                                    z6 = z12;
                                                                }
                                                                j4 = this.f84823r0.f73924f;
                                                                if (j4 != -9223372036854775807L || j4 > bufferInfo.presentationTimeUs) {
                                                                    z7 = z12;
                                                                } else {
                                                                    z7 = true;
                                                                }
                                                                byteBuffer = this.f84790a0;
                                                                i4 = this.f84789Z;
                                                                i5 = bufferInfo.flags;
                                                                j5 = bufferInfo.presentationTimeUs;
                                                                xy60Var3 = this.f84770G;
                                                                if (xy60Var3 == null) {
                                                                    throw null;
                                                                }
                                                                n450Var = n450Var3;
                                                                aq50Var2 = aq50Var4;
                                                                r28 = r23;
                                                                z8 = z7;
                                                                if (!mo32814Y(j, j2, v070Var, byteBuffer, i4, i5, 1, j5, z6, z8, xy60Var3)) {
                                                                    r4 = 0;
                                                                    i3 = -1;
                                                                    i6 = 4;
                                                                    break;
                                                                }
                                                                mo32820e0(bufferInfo.presentationTimeUs);
                                                                i6 = 4;
                                                                i6 = 4;
                                                                if ((bufferInfo.flags & 4) != 0) {
                                                                    z9 = true;
                                                                } else {
                                                                    z9 = false;
                                                                }
                                                                if (!z9 && this.f84807j0 && z8) {
                                                                    this.f84804i.getClass();
                                                                    this.f84786W = System.currentTimeMillis();
                                                                }
                                                                i3 = -1;
                                                                this.f84789Z = -1;
                                                                r4 = 0;
                                                                r4 = 0;
                                                                this.f84790a0 = null;
                                                                if (z9) {
                                                                    m35666i0();
                                                                    break;
                                                                }
                                                                aq50Var4 = aq50Var2;
                                                                n450Var3 = n450Var;
                                                                r23 = r28;
                                                                z11 = true;
                                                                z12 = false;
                                                                b2 = 2;
                                                                c4 = 0;
                                                                r4 = r4;
                                                                i6 = i6;
                                                            }
                                                            mo32812W(xy60Var4, this.f84778O);
                                                            this.f84779P = z12;
                                                            this.f84827t0 = z12;
                                                            if (this.f84831v0) {
                                                                z6 = true;
                                                            } else {
                                                                z6 = true;
                                                            }
                                                            j4 = this.f84823r0.f73924f;
                                                            if (j4 != -9223372036854775807L) {
                                                                z7 = z12;
                                                            } else {
                                                                z7 = z12;
                                                            }
                                                            byteBuffer = this.f84790a0;
                                                            i4 = this.f84789Z;
                                                            i5 = bufferInfo.flags;
                                                            j5 = bufferInfo.presentationTimeUs;
                                                            xy60Var3 = this.f84770G;
                                                            if (xy60Var3 == null) {
                                                                throw null;
                                                            }
                                                            n450Var = n450Var3;
                                                            aq50Var2 = aq50Var4;
                                                            r28 = r23;
                                                            z8 = z7;
                                                            if (!mo32814Y(j, j2, v070Var, byteBuffer, i4, i5, 1, j5, z6, z8, xy60Var3)) {
                                                                r4 = 0;
                                                                i3 = -1;
                                                                i6 = 4;
                                                                break;
                                                            }
                                                            mo32820e0(bufferInfo.presentationTimeUs);
                                                            i6 = 4;
                                                            i6 = 4;
                                                            if ((bufferInfo.flags & 4) != 0) {
                                                                z9 = true;
                                                            } else {
                                                                z9 = false;
                                                            }
                                                            if (!z9) {
                                                                this.f84804i.getClass();
                                                                this.f84786W = System.currentTimeMillis();
                                                            }
                                                            i3 = -1;
                                                            this.f84789Z = -1;
                                                            r4 = 0;
                                                            r4 = 0;
                                                            this.f84790a0 = null;
                                                            if (z9) {
                                                                m35666i0();
                                                                break;
                                                            }
                                                            aq50Var4 = aq50Var2;
                                                            n450Var3 = n450Var;
                                                            r23 = r28;
                                                            z11 = true;
                                                            z12 = false;
                                                            b2 = 2;
                                                            c4 = 0;
                                                            r4 = r4;
                                                            i6 = i6;
                                                        } else {
                                                            if (iMo20041f != -2) {
                                                                if (this.f84785V && (this.f84815n0 || this.f84801g0 == b2)) {
                                                                    m35666i0();
                                                                }
                                                                long j6 = this.f84786W;
                                                                if (j6 != -9223372036854775807L) {
                                                                    long j7 = j6 + 100;
                                                                    this.f84804i.getClass();
                                                                    if (j7 < System.currentTimeMillis()) {
                                                                        m35666i0();
                                                                    }
                                                                }
                                                                n450Var = n450Var3;
                                                                aq50Var2 = aq50Var4;
                                                                i3 = -1;
                                                                r28 = r23;
                                                                break;
                                                            }
                                                            this.f84809k0 = z11;
                                                            v070 v070Var2 = this.f84776M;
                                                            if (v070Var2 == null) {
                                                                throw r4;
                                                            }
                                                            MediaFormat mediaFormatMo20039d = v070Var2.mo20039d();
                                                            if (!fu30Var.isEmpty()) {
                                                                u650 u650Var = u650.f88331b;
                                                                HashMap map = new HashMap();
                                                                Iterator it = fu30Var.iterator();
                                                                while (true) {
                                                                    kq30 kq30Var = (kq30) it;
                                                                    if (!kq30Var.hasNext()) {
                                                                        break;
                                                                    }
                                                                    String str = (String) kq30Var.next();
                                                                    if (mediaFormatMo20039d.containsKey(str)) {
                                                                        int valueTypeForKey = mediaFormatMo20039d.getValueTypeForKey(str);
                                                                        if (valueTypeForKey == z11) {
                                                                            map.put(str, Integer.valueOf(mediaFormatMo20039d.getInteger(str)));
                                                                        } else if (valueTypeForKey == b2) {
                                                                            map.put(str, Long.valueOf(mediaFormatMo20039d.getLong(str)));
                                                                        } else if (valueTypeForKey == 3) {
                                                                            map.put(str, Float.valueOf(mediaFormatMo20039d.getFloat(str)));
                                                                        } else if (valueTypeForKey == i6) {
                                                                            map.put(str, mediaFormatMo20039d.getString(str));
                                                                        } else if (valueTypeForKey == 5) {
                                                                            ByteBuffer byteBuffer2 = mediaFormatMo20039d.getByteBuffer(str);
                                                                            if (byteBuffer2 == null) {
                                                                                map.put(str, r4);
                                                                            } else {
                                                                                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer2.remaining());
                                                                                byteBufferAllocate.put(byteBuffer2.duplicate());
                                                                                byteBufferAllocate.flip();
                                                                                map.put(str, byteBufferAllocate);
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                u650 u650Var2 = new u650();
                                                                u650Var2.f88332a = Collections.unmodifiableMap(map);
                                                                if (!u650Var2.equals(this.f84837y0)) {
                                                                    this.f84837y0 = u650Var2;
                                                                    mo32815Z(u650Var2);
                                                                }
                                                            }
                                                            this.f84778O = mediaFormatMo20039d;
                                                            this.f84779P = z11;
                                                            n450Var = n450Var3;
                                                            aq50Var2 = aq50Var4;
                                                            r28 = r23;
                                                            aq50Var4 = aq50Var2;
                                                            n450Var3 = n450Var;
                                                            r23 = r28;
                                                            z11 = true;
                                                            z12 = false;
                                                            b2 = 2;
                                                            c4 = 0;
                                                            r4 = r4;
                                                            i6 = i6;
                                                        }
                                                    } catch (IllegalStateException e) {
                                                        e = e;
                                                        z3 = z12;
                                                        r11 = 1;
                                                        r12 = z3;
                                                        z2 = e instanceof MediaCodec.CodecException;
                                                        if (!z2) {
                                                            stackTrace = e.getStackTrace();
                                                            if (stackTrace.length > 0) {
                                                            }
                                                            throw e;
                                                        }
                                                        mo32810U(e);
                                                        if (z2) {
                                                            r5 = r12;
                                                        } else {
                                                            r5 = r12;
                                                        }
                                                        if (r5 != 0) {
                                                            m35680u();
                                                        }
                                                        zzvrVarMo32839z = mo32839z(e, this.f84783T);
                                                        if (zzvrVarMo32839z.f14003c == 1101) {
                                                            i = 4006;
                                                        } else {
                                                            i = 4003;
                                                        }
                                                        throw m35669k(zzvrVarMo32839z, this.f84769F, r5, i);
                                                    }
                                                }
                                            }
                                            while (true) {
                                                m35670k0();
                                                if (m35674n0() == null) {
                                                    throw r4;
                                                }
                                                v070 v070Var3 = this.f84776M;
                                                if (v070Var3 != null && this.f84801g0 != 2 && !this.f84815n0) {
                                                    if (this.f84788Y < 0) {
                                                        int iMo20038c = v070Var3.mo20038c();
                                                        this.f84788Y = iMo20038c;
                                                        if (iMo20038c >= 0) {
                                                            ?? r19 = r28;
                                                            r19.f119905d = v070Var3.mo20051p(iMo20038c);
                                                            r19.mo38699a();
                                                            r16 = r19;
                                                        }
                                                    } else {
                                                        r16 = r28;
                                                    }
                                                    z = true;
                                                    b3 = 1;
                                                    b3 = 1;
                                                    if (this.f84801g0 == 1) {
                                                        if (!this.f84785V) {
                                                            this.f84807j0 = true;
                                                            v070Var3.mo20044i(this.f84788Y, 0, 4, 0L);
                                                            this.f84788Y = i3;
                                                            r16.f119905d = r4;
                                                        }
                                                        this.f84801g0 = (byte) 2;
                                                    } else {
                                                        try {
                                                            if (this.f84799f0 == 1) {
                                                                int i8 = 0;
                                                                while (true) {
                                                                    xy60 xy60Var5 = this.f84777N;
                                                                    if (xy60Var5 == null) {
                                                                        throw r4;
                                                                    }
                                                                    if (i8 >= xy60Var5.f99324r.size()) {
                                                                        this.f84799f0 = (byte) 2;
                                                                        break;
                                                                    }
                                                                    byte[] bArr = (byte[]) this.f84777N.f99324r.get(i8);
                                                                    ByteBuffer byteBuffer3 = r16.f119905d;
                                                                    if (byteBuffer3 == null) {
                                                                        throw r4;
                                                                    }
                                                                    byteBuffer3.put(bArr);
                                                                    i8++;
                                                                }
                                                            }
                                                            ByteBuffer byteBuffer4 = r16.f119905d;
                                                            if (byteBuffer4 == null) {
                                                                throw r4;
                                                            }
                                                            int iPosition = byteBuffer4.position();
                                                            aq50 aq50Var5 = aq50Var2;
                                                            aq50Var5.f4533a = r4;
                                                            aq50Var5.f4534b = r4;
                                                            try {
                                                                v070Var3.mo20048m(new k170(this, aq50Var5));
                                                                int i9 = this.f84768E.get();
                                                                if (i9 != -3) {
                                                                    if (i9 == -5) {
                                                                        if (this.f84799f0 == 2) {
                                                                            r16.mo38699a();
                                                                            this.f84799f0 = (byte) 1;
                                                                        }
                                                                        mo32811V(aq50Var5);
                                                                    } else if (r16.m46480c(i6)) {
                                                                        q170 q170VarM35670k0 = m35670k0();
                                                                        m35670k0();
                                                                        q170VarM35670k0.f73924f = this.f84811l0;
                                                                        if (this.f84799f0 == 2) {
                                                                            r16.mo38699a();
                                                                            this.f84799f0 = (byte) 1;
                                                                        }
                                                                        this.f84815n0 = true;
                                                                        if (!this.f84805i0) {
                                                                            m35666i0();
                                                                        } else if (!this.f84785V) {
                                                                            this.f84807j0 = true;
                                                                            v070Var3.mo20044i(this.f84788Y, 0, 4, 0L);
                                                                            this.f84788Y = i3;
                                                                            r16.f119905d = r4;
                                                                        }
                                                                    } else if (this.f84805i0 || r16.m46479b()) {
                                                                        long j8 = r16.f119906e;
                                                                        if (!mo32797D(r16)) {
                                                                            boolean zM46482e = r16.m46482e();
                                                                            if (zM46482e) {
                                                                                n450Var2 = n450Var;
                                                                                n450Var2.m30425a(iPosition);
                                                                            } else {
                                                                                n450Var2 = n450Var;
                                                                            }
                                                                            if (this.f84819p0) {
                                                                                q170 q170VarM35670k1 = m35670k0();
                                                                                gj20 gj20Var = q170VarM35670k1.f73922d;
                                                                                xy60 xy60Var6 = this.f84769F;
                                                                                if (xy60Var6 == null) {
                                                                                    throw r4;
                                                                                }
                                                                                gj20Var.m21431a(j8, xy60Var6);
                                                                                q170VarM35670k1.f73923e = true;
                                                                                r17 = 0;
                                                                                this.f84819p0 = false;
                                                                            } else {
                                                                                r17 = 0;
                                                                            }
                                                                            this.f84811l0 = Math.max(this.f84811l0, j8);
                                                                            long j9 = this.f84826t;
                                                                            if (j9 == -9223372036854775807L || j8 - m35670k0().f73921c < j9) {
                                                                                this.f84813m0 = Math.max(this.f84813m0, j8);
                                                                            }
                                                                            if (m35675o0() || r16.m46480c(536870912)) {
                                                                                q170 q170VarM35670k2 = m35670k0();
                                                                                m35670k0();
                                                                                q170VarM35670k2.f73924f = this.f84811l0;
                                                                            }
                                                                            r16.m46483f();
                                                                            if (r16.m46480c(268435456)) {
                                                                                mo32818c0(r16);
                                                                            }
                                                                            if (this.f84831v0) {
                                                                                long j10 = this.f84811l0;
                                                                                if (j8 <= j10) {
                                                                                    this.f84833w0 = (j10 - j8) + 1 + this.f84833w0;
                                                                                }
                                                                                this.f84811l0 = j8;
                                                                                this.f84813m0 = j8;
                                                                                this.f84831v0 = r17;
                                                                            }
                                                                            mo32795B(r16);
                                                                            int iMo32796C = mo32796C(r16);
                                                                            long j11 = j8 + this.f84833w0;
                                                                            n450Var = n450Var2;
                                                                            int i10 = this.f84788Y;
                                                                            if (zM46482e) {
                                                                                v070Var3.mo20049n(i10, n450Var, j11, iMo32796C);
                                                                            } else {
                                                                                ByteBuffer byteBuffer5 = r16.f119905d;
                                                                                if (byteBuffer5 == null) {
                                                                                    throw null;
                                                                                }
                                                                                v070Var3.mo20044i(i10, byteBuffer5.limit(), iMo32796C, j11);
                                                                            }
                                                                            i3 = -1;
                                                                            this.f84788Y = -1;
                                                                            r16.f119905d = null;
                                                                            this.f84805i0 = true;
                                                                            this.f84799f0 = r17;
                                                                            this.f84821q0.f25974c++;
                                                                        }
                                                                        r28 = r16;
                                                                        aq50Var2 = aq50Var5;
                                                                        r4 = 0;
                                                                        i6 = 4;
                                                                    } else {
                                                                        r16.mo38699a();
                                                                        if (this.f84799f0 == 2) {
                                                                            this.f84799f0 = (byte) 1;
                                                                        }
                                                                    }
                                                                    r28 = r16;
                                                                    aq50Var2 = aq50Var5;
                                                                    r4 = 0;
                                                                    i6 = 4;
                                                                } else if (m35675o0()) {
                                                                    q170 q170VarM35670k3 = m35670k0();
                                                                    m35670k0();
                                                                    q170VarM35670k3.f73924f = this.f84811l0;
                                                                }
                                                            } catch (zzix e2) {
                                                                mo32810U(e2);
                                                                m35678r(0);
                                                                m35676q();
                                                            }
                                                        } catch (IllegalStateException e3) {
                                                            e = e3;
                                                            r12 = 0;
                                                            r11 = z;
                                                            z2 = e instanceof MediaCodec.CodecException;
                                                            if (!z2) {
                                                                stackTrace = e.getStackTrace();
                                                                if (stackTrace.length > 0) {
                                                                }
                                                                throw e;
                                                            }
                                                            mo32810U(e);
                                                            if (z2) {
                                                                r5 = r12;
                                                            } else {
                                                                r5 = r12;
                                                            }
                                                            if (r5 != 0) {
                                                                m35680u();
                                                            }
                                                            zzvrVarMo32839z = mo32839z(e, this.f84783T);
                                                            if (zzvrVarMo32839z.f14003c == 1101) {
                                                                i = 4006;
                                                            } else {
                                                                i = 4003;
                                                            }
                                                            throw m35669k(zzvrVarMo32839z, this.f84769F, r5, i);
                                                        }
                                                    }
                                                    Trace.endSection();
                                                }
                                                Trace.endSection();
                                            }
                                        } else {
                                            e750 e750Var = this.f84821q0;
                                            int i11 = e750Var.f25975d;
                                            xd70 xd70Var = this.f84808k;
                                            xd70Var.getClass();
                                            e750Var.f25975d = i11 + xd70Var.mo35204a(j - this.f84812m);
                                            m35678r(1);
                                        }
                                        this.f84821q0.m19057a();
                                        return;
                                    }
                                    try {
                                        try {
                                            Trace.beginSection("bypassRender");
                                            ?? r6 = r3;
                                            while (true) {
                                                ip30.m25626f(this.f84817o0 ^ z10);
                                                wz60 wz60Var = this.f84764A;
                                                try {
                                                    if (wz60Var.m38700h()) {
                                                        ByteBuffer byteBuffer6 = wz60Var.f119905d;
                                                        int i12 = this.f84789Z;
                                                        int i13 = wz60Var.f96231i;
                                                        long j12 = wz60Var.f119906e;
                                                        boolean zM35672l0 = m35672l0(this.f84814n, wz60Var.f96230h);
                                                        boolean zM46480c2 = wz60Var.m46480c(i7);
                                                        xy60 xy60Var7 = this.f84770G;
                                                        if (xy60Var7 == null) {
                                                            throw r18;
                                                        }
                                                        if (mo32814Y(j, j2, null, byteBuffer6, i12, 0, i13, j12, zM35672l0, zM46480c2, xy60Var7)) {
                                                            mo32820e0(wz60Var.f96230h);
                                                            wz60Var.mo38699a();
                                                            r2 = 0;
                                                        } else {
                                                            z4 = true;
                                                        }
                                                        z5 = false;
                                                        break;
                                                    }
                                                    r2 = r18;
                                                    if (this.f84815n0) {
                                                        z4 = true;
                                                        try {
                                                            this.f84817o0 = true;
                                                            z5 = false;
                                                            break;
                                                        } catch (IllegalStateException e4) {
                                                            e = e4;
                                                            z = true;
                                                            r12 = 0;
                                                            r11 = z;
                                                            z2 = e instanceof MediaCodec.CodecException;
                                                            if (!z2) {
                                                                stackTrace = e.getStackTrace();
                                                                if (stackTrace.length > 0) {
                                                                }
                                                                throw e;
                                                            }
                                                            mo32810U(e);
                                                            if (z2) {
                                                                r5 = r12;
                                                            } else {
                                                                r5 = r12;
                                                            }
                                                            if (r5 != 0) {
                                                                m35680u();
                                                            }
                                                            zzvrVarMo32839z = mo32839z(e, this.f84783T);
                                                            if (zzvrVarMo32839z.f14003c == 1101) {
                                                                i = 4006;
                                                            } else {
                                                                i = 4003;
                                                            }
                                                            throw m35669k(zzvrVarMo32839z, this.f84769F, r5, i);
                                                        }
                                                    }
                                                    r3 = 1;
                                                    z4 = true;
                                                    z4 = true;
                                                    try {
                                                        boolean z14 = this.f84793c0;
                                                        z450 z450Var = this.f84838z;
                                                        if (z14) {
                                                            ip30.m25626f(wz60Var.m38701i(z450Var));
                                                            z5 = false;
                                                            this.f84793c0 = false;
                                                        } else {
                                                            z5 = false;
                                                        }
                                                        if (this.f84795d0) {
                                                            if (!wz60Var.m38700h()) {
                                                                this.f84791b0 = z5;
                                                                m35662d0();
                                                                this.f84795d0 = z5;
                                                                m35679s();
                                                                if (!this.f84791b0) {
                                                                    break;
                                                                }
                                                                ip30.m25626f(!this.f84815n0);
                                                                aq50Var = aq50Var3;
                                                                aq50Var.f4533a = r2;
                                                                aq50Var.f4534b = r2;
                                                                z450Var.mo38699a();
                                                                while (true) {
                                                                    z450Var.mo38699a();
                                                                    iM35671l = m35671l(aq50Var, z450Var, z5 ? 1 : 0);
                                                                    b = -5;
                                                                    if (iM35671l != -5) {
                                                                        i2 = 4;
                                                                        c = 0;
                                                                        mo32811V(aq50Var);
                                                                        r6 = r6;
                                                                        break;
                                                                    }
                                                                    if (iM35671l != -4) {
                                                                        if (m35675o0()) {
                                                                            m35670k0().f73924f = this.f84811l0;
                                                                        }
                                                                        i2 = 4;
                                                                    } else {
                                                                        i2 = 4;
                                                                        if (z450Var.m46480c(4)) {
                                                                            this.f84815n0 = true;
                                                                            m35670k0().f73924f = this.f84811l0;
                                                                        } else {
                                                                            this.f84811l0 = Math.max(this.f84811l0, z450Var.f119906e);
                                                                            if (m35675o0()) {
                                                                                r13 = r6;
                                                                            } else {
                                                                                r15 = r6;
                                                                                zM46480c = r15.m46480c(536870912);
                                                                                r14 = r15;
                                                                                if (zM46480c) {
                                                                                    r13 = r15;
                                                                                }
                                                                                if (this.f84819p0) {
                                                                                    xy60Var2 = this.f84769F;
                                                                                    if (xy60Var2 != null) {
                                                                                        throw r2;
                                                                                    }
                                                                                    this.f84770G = xy60Var2;
                                                                                    if (Objects.equals(xy60Var2.f99321o, "audio/opus")) {
                                                                                        byte[] bArr2 = (byte[]) this.f84770G.f99324r.get(z5 ? 1 : 0);
                                                                                        int i14 = (bArr2[10] & 255) | ((bArr2[11] & 255) << 8);
                                                                                        er60 er60VarM39321a = this.f84770G.m39321a();
                                                                                        er60VarM39321a.f27599K = i14;
                                                                                        this.f84770G = new xy60(er60VarM39321a);
                                                                                    }
                                                                                    mo32812W(this.f84770G, r2);
                                                                                    this.f84819p0 = z5;
                                                                                }
                                                                                z450Var.m46483f();
                                                                                xy60Var = this.f84770G;
                                                                                if (xy60Var == null) {
                                                                                    r6 = r14;
                                                                                    c = 0;
                                                                                } else {
                                                                                    r6 = r14;
                                                                                    c = 0;
                                                                                }
                                                                                if (!wz60Var.m38700h()) {
                                                                                    j3 = this.f84814n;
                                                                                    if (m35672l0(j3, wz60Var.f96230h) == m35672l0(j3, z450Var.f119906e)) {
                                                                                    }
                                                                                    this.f84793c0 = true;
                                                                                    r6 = r6;
                                                                                    break;
                                                                                }
                                                                                if (!wz60Var.m38701i(z450Var)) {
                                                                                    this.f84793c0 = true;
                                                                                    r6 = r6;
                                                                                    break;
                                                                                }
                                                                            }
                                                                            m35670k0().f73924f = this.f84811l0;
                                                                            r14 = r13;
                                                                            if (this.f84819p0) {
                                                                                xy60Var2 = this.f84769F;
                                                                                if (xy60Var2 != null) {
                                                                                    throw r2;
                                                                                }
                                                                                this.f84770G = xy60Var2;
                                                                                if (Objects.equals(xy60Var2.f99321o, "audio/opus")) {
                                                                                    byte[] bArr3 = (byte[]) this.f84770G.f99324r.get(z5 ? 1 : 0);
                                                                                    int i15 = (bArr3[10] & 255) | ((bArr3[11] & 255) << 8);
                                                                                    er60 er60VarM39321a2 = this.f84770G.m39321a();
                                                                                    er60VarM39321a2.f27599K = i15;
                                                                                    this.f84770G = new xy60(er60VarM39321a2);
                                                                                }
                                                                                mo32812W(this.f84770G, r2);
                                                                                this.f84819p0 = z5;
                                                                            }
                                                                            z450Var.m46483f();
                                                                            xy60Var = this.f84770G;
                                                                            if (xy60Var == null) {
                                                                                r6 = r14;
                                                                                c = 0;
                                                                            } else {
                                                                                r6 = r14;
                                                                                c = 0;
                                                                            }
                                                                            if (!wz60Var.m38700h()) {
                                                                                j3 = this.f84814n;
                                                                                if (m35672l0(j3, wz60Var.f96230h) == m35672l0(j3, z450Var.f119906e)) {
                                                                                }
                                                                                this.f84793c0 = true;
                                                                                r6 = r6;
                                                                                break;
                                                                            }
                                                                            if (!wz60Var.m38701i(z450Var)) {
                                                                                this.f84793c0 = true;
                                                                                r6 = r6;
                                                                                break;
                                                                            }
                                                                        }
                                                                    }
                                                                    c = 0;
                                                                    r6 = r6;
                                                                    break;
                                                                }
                                                                if (wz60Var.m38700h()) {
                                                                    wz60Var.m46483f();
                                                                }
                                                                if (!wz60Var.m38700h()) {
                                                                    break;
                                                                    break;
                                                                }
                                                                continue;
                                                            } else {
                                                                aq50Var = aq50Var3;
                                                                b = -5;
                                                                i2 = 4;
                                                                c = 0;
                                                            }
                                                            z10 = true;
                                                            b4 = b;
                                                            i7 = i2;
                                                            c2 = c;
                                                            r6 = r6;
                                                            c3 = 0;
                                                            r18 = r2;
                                                            aq50Var3 = aq50Var;
                                                        } else {
                                                            ip30.m25626f(!this.f84815n0);
                                                            aq50Var = aq50Var3;
                                                            aq50Var.f4533a = r2;
                                                            aq50Var.f4534b = r2;
                                                            z450Var.mo38699a();
                                                            while (true) {
                                                                z450Var.mo38699a();
                                                                iM35671l = m35671l(aq50Var, z450Var, z5 ? 1 : 0);
                                                                b = -5;
                                                                if (iM35671l != -5) {
                                                                    i2 = 4;
                                                                    c = 0;
                                                                    mo32811V(aq50Var);
                                                                    r6 = r6;
                                                                    break;
                                                                }
                                                                if (iM35671l != -4) {
                                                                    if (m35675o0()) {
                                                                        m35670k0().f73924f = this.f84811l0;
                                                                    }
                                                                    i2 = 4;
                                                                } else {
                                                                    i2 = 4;
                                                                    if (z450Var.m46480c(4)) {
                                                                        this.f84815n0 = true;
                                                                        m35670k0().f73924f = this.f84811l0;
                                                                    } else {
                                                                        this.f84811l0 = Math.max(this.f84811l0, z450Var.f119906e);
                                                                        if (m35675o0()) {
                                                                            r15 = r6;
                                                                            zM46480c = r15.m46480c(536870912);
                                                                            r14 = r15;
                                                                            if (zM46480c) {
                                                                                r13 = r15;
                                                                            }
                                                                            if (this.f84819p0) {
                                                                                xy60Var2 = this.f84769F;
                                                                                if (xy60Var2 != null) {
                                                                                    throw r2;
                                                                                }
                                                                                this.f84770G = xy60Var2;
                                                                                if (Objects.equals(xy60Var2.f99321o, "audio/opus") && !this.f84770G.f99324r.isEmpty()) {
                                                                                    byte[] bArr4 = (byte[]) this.f84770G.f99324r.get(z5 ? 1 : 0);
                                                                                    int i16 = (bArr4[10] & 255) | ((bArr4[11] & 255) << 8);
                                                                                    er60 er60VarM39321a3 = this.f84770G.m39321a();
                                                                                    er60VarM39321a3.f27599K = i16;
                                                                                    this.f84770G = new xy60(er60VarM39321a3);
                                                                                }
                                                                                mo32812W(this.f84770G, r2);
                                                                                this.f84819p0 = z5;
                                                                            }
                                                                            z450Var.m46483f();
                                                                            xy60Var = this.f84770G;
                                                                            if (xy60Var == null && Objects.equals(xy60Var.f99321o, "audio/opus")) {
                                                                                c = 0;
                                                                                if (z450Var.m46480c(268435456)) {
                                                                                    z450Var.f119903b = this.f84770G;
                                                                                    mo32818c0(z450Var);
                                                                                }
                                                                                r6 = r14;
                                                                                if (this.f84814n - z450Var.f119906e <= 80000 ? true : z5 ? 1 : 0) {
                                                                                    this.f84767D.m36191a(z450Var, this.f84770G.f99324r);
                                                                                }
                                                                            } else {
                                                                                r6 = r14;
                                                                                c = 0;
                                                                            }
                                                                            if (!wz60Var.m38700h()) {
                                                                                j3 = this.f84814n;
                                                                                if (m35672l0(j3, wz60Var.f96230h) == m35672l0(j3, z450Var.f119906e)) {
                                                                                }
                                                                                this.f84793c0 = true;
                                                                                r6 = r6;
                                                                                break;
                                                                            }
                                                                            if (!wz60Var.m38701i(z450Var)) {
                                                                                this.f84793c0 = true;
                                                                                r6 = r6;
                                                                                break;
                                                                            }
                                                                        } else {
                                                                            r13 = r6;
                                                                        }
                                                                        m35670k0().f73924f = this.f84811l0;
                                                                        r14 = r13;
                                                                        if (this.f84819p0) {
                                                                            xy60Var2 = this.f84769F;
                                                                            if (xy60Var2 != null) {
                                                                                throw r2;
                                                                            }
                                                                            this.f84770G = xy60Var2;
                                                                            if (Objects.equals(xy60Var2.f99321o, "audio/opus")) {
                                                                                byte[] bArr5 = (byte[]) this.f84770G.f99324r.get(z5 ? 1 : 0);
                                                                                int i17 = (bArr5[10] & 255) | ((bArr5[11] & 255) << 8);
                                                                                er60 er60VarM39321a4 = this.f84770G.m39321a();
                                                                                er60VarM39321a4.f27599K = i17;
                                                                                this.f84770G = new xy60(er60VarM39321a4);
                                                                            }
                                                                            mo32812W(this.f84770G, r2);
                                                                            this.f84819p0 = z5;
                                                                        }
                                                                        z450Var.m46483f();
                                                                        xy60Var = this.f84770G;
                                                                        if (xy60Var == null) {
                                                                            r6 = r14;
                                                                            c = 0;
                                                                        } else {
                                                                            r6 = r14;
                                                                            c = 0;
                                                                        }
                                                                        if (!wz60Var.m38700h()) {
                                                                            j3 = this.f84814n;
                                                                            if (m35672l0(j3, wz60Var.f96230h) == m35672l0(j3, z450Var.f119906e)) {
                                                                            }
                                                                            this.f84793c0 = true;
                                                                            r6 = r6;
                                                                            break;
                                                                        }
                                                                        if (!wz60Var.m38701i(z450Var)) {
                                                                            this.f84793c0 = true;
                                                                            r6 = r6;
                                                                            break;
                                                                        }
                                                                    }
                                                                }
                                                                c = 0;
                                                                r6 = r6;
                                                                break;
                                                            }
                                                            if (wz60Var.m38700h()) {
                                                                wz60Var.m46483f();
                                                            }
                                                            if (!wz60Var.m38700h() && !this.f84815n0 && !this.f84795d0) {
                                                                break;
                                                            }
                                                            z10 = true;
                                                            b4 = b;
                                                            i7 = i2;
                                                            c2 = c;
                                                            r6 = r6;
                                                            c3 = 0;
                                                            r18 = r2;
                                                            aq50Var3 = aq50Var;
                                                        }
                                                        this.f84821q0.m19057a();
                                                        return;
                                                    } catch (IllegalStateException e5) {
                                                        e = e5;
                                                        z10 = false;
                                                        r11 = r3;
                                                        r12 = z10;
                                                        z2 = e instanceof MediaCodec.CodecException;
                                                        if (!z2) {
                                                            stackTrace = e.getStackTrace();
                                                            if (stackTrace.length > 0) {
                                                            }
                                                            throw e;
                                                        }
                                                        mo32810U(e);
                                                        if (z2) {
                                                            r5 = r12;
                                                        } else {
                                                            r5 = r12;
                                                        }
                                                        if (r5 != 0) {
                                                            m35680u();
                                                        }
                                                        zzvrVarMo32839z = mo32839z(e, this.f84783T);
                                                        if (zzvrVarMo32839z.f14003c == 1101) {
                                                            i = 4006;
                                                        } else {
                                                            i = 4003;
                                                        }
                                                        throw m35669k(zzvrVarMo32839z, this.f84769F, r5, i);
                                                    }
                                                } catch (IllegalStateException e6) {
                                                    e = e6;
                                                    r3 = 1;
                                                }
                                            }
                                            Trace.endSection();
                                            this.f84821q0.m19057a();
                                            return;
                                        } catch (IllegalStateException e7) {
                                            e = e7;
                                            r3 = z10;
                                        }
                                    } catch (MediaCodec.CryptoException e8) {
                                        e = e8;
                                        z10 = false;
                                        r10 = z10;
                                        throw m35669k(e, this.f84769F, r10, jn20.m26485g(e.getErrorCode()));
                                    }
                                } catch (IllegalStateException e9) {
                                    e = e9;
                                }
                            } catch (MediaCodec.CryptoException e10) {
                                e = e10;
                            }
                        } catch (IllegalStateException e11) {
                            e = e11;
                            z3 = false;
                        }
                    } catch (MediaCodec.CryptoException e12) {
                        e = e12;
                        r10 = i6;
                        throw m35669k(e, this.f84769F, r10, jn20.m26485g(e.getErrorCode()));
                    } catch (IllegalStateException e13) {
                        e = e13;
                        r12 = i6;
                        r11 = b3;
                    }
                    z2 = e instanceof MediaCodec.CodecException;
                    if (!z2) {
                        stackTrace = e.getStackTrace();
                        if (stackTrace.length > 0 || !stackTrace[r12].getClassName().equals("android.media.MediaCodec")) {
                            throw e;
                        }
                    }
                    mo32810U(e);
                    if (z2 || !((MediaCodec.CodecException) e).isRecoverable()) {
                        r5 = r12;
                    } else {
                        r5 = r11;
                    }
                    if (r5 != 0) {
                        m35680u();
                    }
                    zzvrVarMo32839z = mo32839z(e, this.f84783T);
                    if (zzvrVarMo32839z.f14003c == 1101) {
                        i = 4006;
                    } else {
                        i = 4003;
                    }
                    throw m35669k(zzvrVarMo32839z, this.f84769F, r5, i);
                }
            } catch (IllegalStateException e14) {
                e = e14;
                z = true;
            }
        } catch (MediaCodec.CryptoException e15) {
            e = e15;
            r10 = 0;
        }
    }

    /* JADX INFO: renamed from: F */
    public abstract boolean mo32800F();

    /* JADX INFO: renamed from: G */
    public abstract boolean mo32802G();

    /* JADX INFO: renamed from: I */
    public final int m35659I(xy60 xy60Var) throws zzjn {
        try {
            return mo32803J(xy60Var);
        } catch (zzwd e) {
            throw m35669k(e, xy60Var, false, 4002);
        }
    }

    /* JADX INFO: renamed from: J */
    public abstract int mo32803J(xy60 xy60Var);

    /* JADX INFO: renamed from: K */
    public final void m35660K(long j, boolean z, boolean z2) throws Throwable {
        this.f84818p = false;
        this.f84814n = j;
        this.f84816o = j;
        if (!z2) {
            xd70 xd70Var = this.f84808k;
            xd70Var.getClass();
            z2 = xd70Var.mo35204a(j - this.f84812m) != 0;
        }
        mo32817c(j, z, z2);
    }

    /* JADX INFO: renamed from: L */
    public abstract ArrayList mo32804L(xy60 xy60Var);

    /* JADX INFO: renamed from: M */
    public final void m35661M() {
        q770 q770Var;
        int iMo323e;
        if (this.f84822r.m33575g() || (q770Var = this.f84824s) == null || (iMo323e = this.f84822r.mo323e(q770Var.f74341a)) == -1) {
            this.f84826t = -9223372036854775807L;
            return;
        }
        this.f84826t = this.f84822r.mo322d(iMo323e, new puy(), false).f73507d;
        int i = q770Var.f74342b;
        if (i != -1) {
            this.f84826t = xnz.f98405b.m39066a(i).f22325e[q770Var.f74343c];
            return;
        }
        int i2 = q770Var.f74345e;
        if (i2 != -1) {
            xnz.f98405b.m39066a(i2).getClass();
            this.f84826t = 0L;
        }
    }

    /* JADX INFO: renamed from: N */
    public boolean mo33501N(xy60 xy60Var) {
        return false;
    }

    /* JADX INFO: renamed from: O */
    public abstract o070 mo32805O(b170 b170Var, xy60 xy60Var, float f);

    /* JADX INFO: renamed from: P */
    public abstract i750 mo32806P(b170 b170Var, xy60 xy60Var, xy60 xy60Var2, boolean z);

    /* JADX INFO: renamed from: Q */
    public long mo33502Q(long j) {
        if (this.f84806j != 1) {
            return PicturesAway.HOLD_MS;
        }
        if (mo32800F() || mo32802G()) {
            return 1000000L;
        }
        return PicturesAway.HOLD_MS;
    }

    /* JADX INFO: renamed from: R */
    public float mo32807R(float f, xy60 xy60Var, xy60[] xy60VarArr) {
        int integer = -1;
        for (xy60 xy60Var2 : xy60VarArr) {
            int i = xy60Var2.f99299J;
            if (i != -1) {
                integer = Math.max(integer, i);
            }
        }
        if (integer == -1) {
            MediaFormat mediaFormat = this.f84778O;
            integer = (mediaFormat == null || !mediaFormat.containsKey("sample-rate")) ? -1 : mediaFormat.getInteger("sample-rate");
        }
        if (integer == -1) {
            return -1.0f;
        }
        return integer * f;
    }

    /* JADX INFO: renamed from: S */
    public abstract void mo32808S(long j, long j2, String str);

    /* JADX INFO: renamed from: T */
    public abstract void mo32809T(String str);

    /* JADX INFO: renamed from: U */
    public abstract void mo32810U(Exception exc);

    /* JADX WARN: Code duplicated, block: B:12:0x002e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0061  */
    /* JADX WARN: Code duplicated, block: B:34:0x0069  */
    /* JADX WARN: Code duplicated, block: B:54:0x00be  */
    /* JADX INFO: renamed from: V */
    public i750 mo32811V(aq50 aq50Var) throws Throwable {
        int i;
        Pair pairM37788b;
        String str;
        this.f84819p0 = true;
        xy60 xy60Var = aq50Var.f4534b;
        xy60Var.getClass();
        String str2 = xy60Var.f99321o;
        if (str2 == null) {
            throw m35669k(new IllegalArgumentException("Sample MIME type is null."), xy60Var, false, 4005);
        }
        if (str2.equals(MimeTypes.VIDEO_AV1) || str2.equals("video/x-vnd.on2.vp9")) {
            if (!xy60Var.f99324r.isEmpty()) {
                er60 er60Var = new er60(xy60Var);
                er60Var.f27620q = null;
                xy60Var = new xy60(er60Var);
            }
        } else if (str2.equals("video/dolby-vision")) {
            byte[] bArr = w210.f93526a;
            if (str2.equals("video/dolby-vision") && (pairM37788b = w210.m37788b(xy60Var)) != null) {
                int iIntValue = ((Integer) pairM37788b.first).intValue();
                if (iIntValue == 16 || iIntValue == 32 || iIntValue == 256) {
                    str = MimeTypes.VIDEO_H265;
                } else if (iIntValue == 512) {
                    str = MimeTypes.VIDEO_H264;
                } else if (iIntValue != 1024) {
                    str = null;
                } else {
                    str = MimeTypes.VIDEO_AV1;
                }
            } else {
                str = null;
            }
            if (Objects.equals(str, MimeTypes.VIDEO_AV1)) {
                if (!xy60Var.f99324r.isEmpty()) {
                    er60 er60Var2 = new er60(xy60Var);
                    er60Var2.f27620q = null;
                    xy60Var = new xy60(er60Var2);
                }
            }
        }
        xy60 xy60Var2 = xy60Var;
        this.f84772I = aq50Var.f4533a;
        this.f84769F = xy60Var2;
        if (this.f84791b0) {
            this.f84795d0 = true;
            return null;
        }
        v070 v070Var = this.f84776M;
        if (v070Var == null) {
            this.f84781R = null;
            m35679s();
            return null;
        }
        b170 b170Var = this.f84783T;
        b170Var.getClass();
        xy60 xy60Var3 = this.f84777N;
        xy60Var3.getClass();
        tx60 tx60Var = this.f84771H;
        tx60 tx60Var2 = this.f84772I;
        if (tx60Var != tx60Var2) {
            if (this.f84805i0) {
                this.f84801g0 = (byte) 1;
                this.f84803h0 = (byte) 3;
            } else {
                m35680u();
                m35679s();
            }
            return new i750(b170Var.f5295a, xy60Var3, xy60Var2, 0, 128);
        }
        i750 i750VarMo32806P = mo32806P(b170Var, xy60Var3, xy60Var2, m35670k0().f73923e);
        int i2 = i750VarMo32806P.f37454d;
        if (i2 != 0) {
            if (i2 == 1) {
                m35664g0(xy60Var2);
                this.f84777N = xy60Var2;
                if (tx60Var2 != tx60Var) {
                    if (!m35665h0()) {
                        i = 2;
                    }
                } else if (this.f84805i0) {
                    this.f84801g0 = (byte) 1;
                    if (mo32833v()) {
                        this.f84803h0 = (byte) 3;
                        i = 2;
                    } else {
                        this.f84803h0 = (byte) 1;
                    }
                }
            } else if (i2 != 2) {
                m35664g0(xy60Var2);
                this.f84777N = xy60Var2;
                if (tx60Var2 != tx60Var && !m35665h0()) {
                    i = 2;
                }
            } else {
                m35664g0(xy60Var2);
                this.f84797e0 = true;
                this.f84799f0 = (byte) 1;
                this.f84777N = xy60Var2;
                if (tx60Var2 != tx60Var && !m35665h0()) {
                    i = 2;
                }
            }
            return (i2 != 0 || (this.f84776M == v070Var && this.f84803h0 != 3)) ? i750VarMo32806P : new i750(b170Var.f5295a, xy60Var3, xy60Var2, 0, i);
        }
        if (this.f84805i0) {
            this.f84801g0 = (byte) 1;
            this.f84803h0 = (byte) 3;
        } else {
            m35680u();
            m35679s();
        }
        i = 0;
        if (i2 != 0) {
        }
    }

    /* JADX INFO: renamed from: W */
    public abstract void mo32812W(xy60 xy60Var, MediaFormat mediaFormat);

    /* JADX INFO: renamed from: X */
    public abstract void mo32813X();

    /* JADX INFO: renamed from: Y */
    public abstract boolean mo32814Y(long j, long j2, v070 v070Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, xy60 xy60Var);

    /* JADX INFO: renamed from: Z */
    public abstract void mo32815Z(u650 u650Var);

    /* JADX INFO: renamed from: a0 */
    public abstract void mo32816a0();

    /* JADX INFO: renamed from: b0 */
    public void mo33503b0(long j) {
    }

    /* JADX INFO: renamed from: c */
    public void mo32817c(long j, boolean z, boolean z2) throws Throwable {
        ArrayDeque arrayDeque = this.f84766C;
        if (!arrayDeque.isEmpty()) {
            this.f84823r0 = (q170) arrayDeque.getLast();
        }
        arrayDeque.clear();
        if (z2) {
            this.f84815n0 = false;
            this.f84817o0 = false;
            if (this.f84791b0) {
                m35662d0();
            } else if (this.f84776M != null) {
                if (mo32833v()) {
                    m35680u();
                    m35679s();
                } else if (mo32835w()) {
                    m35676q();
                } else {
                    this.f84831v0 = true;
                }
            }
            if (this.f84823r0.f73922d.m21432b() > 0) {
                this.f84819p0 = true;
            }
            gj20 gj20Var = this.f84823r0.f73922d;
            synchronized (gj20Var) {
                gj20Var.f32573c = 0;
                gj20Var.f32574d = 0;
                Arrays.fill(gj20Var.f32572b, (Object) null);
            }
            this.f84823r0.f73923e = false;
        }
    }

    /* JADX INFO: renamed from: c0 */
    public abstract void mo32818c0(z450 z450Var);

    /* JADX INFO: renamed from: d0 */
    public final void m35662d0() {
        this.f84811l0 = -9223372036854775807L;
        this.f84813m0 = -9223372036854775807L;
        m35670k0().f73924f = -9223372036854775807L;
        this.f84825s0 = -9223372036854775807L;
        this.f84795d0 = false;
        this.f84764A.mo38699a();
        this.f84838z.mo38699a();
        this.f84793c0 = false;
        ByteBuffer byteBuffer = d600.f23185a;
        tv60 tv60Var = this.f84767D;
        tv60Var.f87371a = byteBuffer;
        tv60Var.f87373c = 0;
        tv60Var.f87372b = 2;
    }

    /* JADX INFO: renamed from: e */
    public abstract void mo32819e();

    /* JADX INFO: renamed from: e0 */
    public void mo32820e0(long j) {
        this.f84825s0 = Math.max(j, this.f84825s0);
        while (true) {
            ArrayDeque arrayDeque = this.f84766C;
            if (arrayDeque.isEmpty() || j < ((q170) arrayDeque.peek()).f73919a) {
                return;
            }
            q170 q170Var = (q170) arrayDeque.poll();
            q170Var.getClass();
            m35668j0(q170Var);
            mo32813X();
        }
    }

    /* JADX INFO: renamed from: f */
    public abstract void mo32821f();

    /* JADX INFO: renamed from: f0 */
    public final void m35663f0(MediaFormat mediaFormat) {
        for (Map.Entry entry : this.f84835x0.f88332a.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (value == null) {
                mediaFormat.setString(str, null);
            } else if (value instanceof Integer) {
                mediaFormat.setInteger(str, ((Integer) value).intValue());
            } else if (value instanceof Long) {
                mediaFormat.setLong(str, ((Long) value).longValue());
            } else if (value instanceof Float) {
                mediaFormat.setFloat(str, ((Float) value).floatValue());
            } else if (value instanceof String) {
                mediaFormat.setString(str, (String) value);
            } else if (value instanceof ByteBuffer) {
                mediaFormat.setByteBuffer(str, (ByteBuffer) value);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public void mo32822g() {
        this.f84769F = null;
        m35668j0(q170.f73918g);
        this.f84766C.clear();
        if (this.f84791b0) {
            this.f84791b0 = false;
            m35662d0();
        } else {
            if (this.f84776M == null) {
                return;
            }
            if (mo32833v()) {
                m35680u();
            } else if (mo32835w()) {
                m35676q();
            } else {
                this.f84831v0 = true;
            }
        }
    }

    /* JADX INFO: renamed from: g0 */
    public final void m35664g0(xy60 xy60Var) {
        if (this.f84776M == null || this.f84803h0 == 3 || this.f84806j == 0) {
            return;
        }
        float f = this.f84775L;
        xy60Var.getClass();
        xy60[] xy60VarArr = this.f84810l;
        xy60VarArr.getClass();
        float fMo32807R = mo32807R(f, xy60Var, xy60VarArr);
        float f2 = this.f84780Q;
        if (f2 == fMo32807R || fMo32807R == -1.0f) {
            return;
        }
        if (f2 != -1.0f || fMo32807R > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            Bundle bundle = new Bundle();
            bundle.putFloat("operating-rate", fMo32807R);
            v070 v070Var = this.f84776M;
            v070Var.getClass();
            v070Var.mo20046k(bundle);
            this.f84780Q = fMo32807R;
        }
    }

    /* JADX INFO: renamed from: h */
    public abstract void mo32823h();

    /* JADX INFO: renamed from: h0 */
    public final boolean m35665h0() {
        if (this.f84805i0) {
            this.f84801g0 = (byte) 1;
            if (mo32833v()) {
                this.f84803h0 = (byte) 3;
                return false;
            }
            this.f84803h0 = (byte) 2;
            return true;
        }
        tx60 tx60Var = this.f84772I;
        tx60Var.getClass();
        this.f84771H = tx60Var;
        this.f84801g0 = (byte) 0;
        this.f84803h0 = (byte) 0;
        return true;
    }

    /* JADX INFO: renamed from: i */
    public abstract void mo32824i();

    /* JADX INFO: renamed from: i0 */
    public final void m35666i0() throws Throwable {
        byte b = this.f84803h0;
        if (b == 1) {
            m35676q();
            return;
        }
        if (b != 2) {
            if (b != 3) {
                this.f84817o0 = true;
                mo32816a0();
                return;
            } else {
                m35680u();
                m35679s();
                return;
            }
        }
        m35676q();
        tx60 tx60Var = this.f84772I;
        tx60Var.getClass();
        this.f84771H = tx60Var;
        this.f84801g0 = (byte) 0;
        this.f84803h0 = (byte) 0;
    }

    /* JADX INFO: renamed from: j */
    public final void m35667j() {
        this.f84798f.getClass();
    }

    /* JADX INFO: renamed from: j0 */
    public final void m35668j0(q170 q170Var) {
        this.f84823r0 = q170Var;
        long j = q170Var.f73921c;
        if (j != -9223372036854775807L) {
            this.f84827t0 = true;
            mo33503b0(j);
        }
    }

    /* JADX INFO: renamed from: k */
    public final zzjn m35669k(Exception exc, xy60 xy60Var, boolean z, int i) {
        int iM35659I;
        if (xy60Var == null || this.f84820q) {
            iM35659I = 4;
        } else {
            this.f84820q = true;
            try {
                iM35659I = m35659I(xy60Var) & 7;
                this.f84820q = false;
            } catch (zzjn unused) {
                this.f84820q = false;
                iM35659I = 4;
            } catch (Throwable th) {
                this.f84820q = false;
                throw th;
            }
        }
        return new zzjn(1, exc, i, mo33504m(), this.f84800g, xy60Var, xy60Var == null ? 4 : iM35659I, this.f84824s, z);
    }

    /* JADX INFO: renamed from: k0 */
    public final q170 m35670k0() {
        ArrayDeque arrayDeque = this.f84766C;
        return !arrayDeque.isEmpty() ? (q170) arrayDeque.getLast() : this.f84823r0;
    }

    /* JADX INFO: renamed from: l */
    public final int m35671l(aq50 aq50Var, z450 z450Var, int i) {
        xd70 xd70Var = this.f84808k;
        xd70Var.getClass();
        int iMo35205b = xd70Var.mo35205b(aq50Var, z450Var, i);
        if (iMo35205b == -4) {
            int i2 = i & 1;
            if (z450Var.m46480c(4)) {
                if (i2 == 0) {
                    this.f84816o = Long.MIN_VALUE;
                }
                return this.f84818p ? -4 : -3;
            }
            long j = z450Var.f119906e + this.f84812m;
            z450Var.f119906e = j;
            if (i2 == 0) {
                this.f84816o = Math.max(this.f84816o, j);
                return -4;
            }
        } else if (iMo35205b == -5) {
            xy60 xy60Var = aq50Var.f4534b;
            xy60Var.getClass();
            long j2 = xy60Var.f99326t;
            if (j2 != LongCompanionObject.MAX_VALUE) {
                er60 er60Var = new er60(xy60Var);
                er60Var.f27622s = j2 + this.f84812m;
                aq50Var.f4534b = new xy60(er60Var);
                return -5;
            }
        }
        return iMo35205b;
    }

    /* JADX INFO: renamed from: l0 */
    public final boolean m35672l0(long j, long j2) {
        if (j2 >= j) {
            return false;
        }
        xy60 xy60Var = this.f84770G;
        return xy60Var == null || !Objects.equals(xy60Var.f99321o, "audio/opus") || j - j2 > 80000;
    }

    /* JADX INFO: renamed from: m */
    public String mo33504m() {
        return "MediaCodecVideoRenderer";
    }

    /* JADX INFO: renamed from: m0 */
    public final void m35673m0(xy60[] xy60VarArr, xd70 xd70Var, long j, long j2, q770 q770Var) {
        ip30.m25626f(!this.f84818p);
        this.f84808k = xd70Var;
        this.f84824s = q770Var;
        m35661M();
        if (this.f84816o == Long.MIN_VALUE) {
            this.f84816o = j;
        }
        this.f84810l = xy60VarArr;
        this.f84812m = j2;
        mo32829s0(xy60VarArr, j, j2, q770Var);
    }

    /* JADX INFO: renamed from: n */
    public boolean mo32825n(long j) {
        return false;
    }

    /* JADX INFO: renamed from: n0 */
    public final xd70 m35674n0() {
        return this.f84808k;
    }

    /* JADX INFO: renamed from: o */
    public void mo32826o(float f, float f2) {
        this.f84774K = f;
        this.f84775L = f2;
        m35664g0(this.f84777N);
    }

    /* JADX INFO: renamed from: o0 */
    public final boolean m35675o0() {
        return this.f84816o == Long.MIN_VALUE;
    }

    /* JADX INFO: renamed from: p */
    public void mo32827p() {
    }

    /* JADX INFO: renamed from: p0 */
    public cr50 mo33505p0() {
        return null;
    }

    /* JADX INFO: renamed from: q */
    public final void m35676q() {
        try {
            v070 v070Var = this.f84776M;
            if (v070Var == null) {
                throw null;
            }
            v070Var.mo20034D1();
            mo32837x();
        } catch (Throwable th) {
            mo32837x();
            throw th;
        }
    }

    /* JADX INFO: renamed from: q0 */
    public final void m35677q0() {
        synchronized (this.f84792c) {
            this.f84828u = null;
        }
    }

    /* JADX INFO: renamed from: r */
    public final boolean m35678r(int i) throws Throwable {
        aq50 aq50Var = this.f84796e;
        aq50Var.f4533a = null;
        aq50Var.f4534b = null;
        z450 z450Var = this.f84834x;
        z450Var.mo38699a();
        int iM35671l = m35671l(aq50Var, z450Var, i | 4);
        if (iM35671l == -5) {
            mo32811V(aq50Var);
            return true;
        }
        if (iM35671l != -4 || !z450Var.m46480c(4)) {
            return false;
        }
        this.f84815n0 = true;
        m35666i0();
        return false;
    }

    /* JADX INFO: renamed from: r0 */
    public abstract void mo32828r0(boolean z, boolean z2);

    /* JADX WARN: Code duplicated, block: B:101:0x0196  */
    /* JADX WARN: Code duplicated, block: B:128:0x01f1 A[Catch: Exception -> 0x023b, TRY_LEAVE, TryCatch #9 {Exception -> 0x023b, blocks: (B:90:0x0148, B:92:0x0150, B:95:0x0183, B:102:0x0197, B:126:0x01eb, B:128:0x01f1, B:132:0x0205, B:118:0x01d1), top: B:212:0x0148 }] */
    /* JADX WARN: Code duplicated, block: B:131:0x01f6 A[Catch: Exception -> 0x0104, TRY_ENTER, TRY_LEAVE, TryCatch #13 {Exception -> 0x0104, blocks: (B:74:0x00fc, B:94:0x015c, B:98:0x018b, B:104:0x019d, B:106:0x01a5, B:108:0x01ad, B:110:0x01b5, B:112:0x01bd, B:114:0x01c5, B:131:0x01f6, B:135:0x0213, B:137:0x0219, B:139:0x021d, B:141:0x0228, B:120:0x01db, B:122:0x01e5, B:87:0x011a), top: B:219:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:139:0x021d A[Catch: Exception -> 0x0104, TryCatch #13 {Exception -> 0x0104, blocks: (B:74:0x00fc, B:94:0x015c, B:98:0x018b, B:104:0x019d, B:106:0x01a5, B:108:0x01ad, B:110:0x01b5, B:112:0x01bd, B:114:0x01c5, B:131:0x01f6, B:135:0x0213, B:137:0x0219, B:139:0x021d, B:141:0x0228, B:120:0x01db, B:122:0x01e5, B:87:0x011a), top: B:219:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:170:0x02a3 A[Catch: zzvv -> 0x02bd, TryCatch #1 {zzvv -> 0x02bd, blocks: (B:168:0x0271, B:170:0x02a3, B:173:0x02b0, B:175:0x02ba, B:179:0x02d4, B:182:0x02dc, B:183:0x02de, B:178:0x02bf, B:185:0x02e2, B:186:0x02e3, B:188:0x02ea, B:189:0x02eb, B:190:0x02f5, B:192:0x02f8), top: B:198:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:172:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:175:0x02ba A[Catch: zzvv -> 0x02bd, TryCatch #1 {zzvv -> 0x02bd, blocks: (B:168:0x0271, B:170:0x02a3, B:173:0x02b0, B:175:0x02ba, B:179:0x02d4, B:182:0x02dc, B:183:0x02de, B:178:0x02bf, B:185:0x02e2, B:186:0x02e3, B:188:0x02ea, B:189:0x02eb, B:190:0x02f5, B:192:0x02f8), top: B:198:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:178:0x02bf A[Catch: zzvv -> 0x02bd, TryCatch #1 {zzvv -> 0x02bd, blocks: (B:168:0x0271, B:170:0x02a3, B:173:0x02b0, B:175:0x02ba, B:179:0x02d4, B:182:0x02dc, B:183:0x02de, B:178:0x02bf, B:185:0x02e2, B:186:0x02e3, B:188:0x02ea, B:189:0x02eb, B:190:0x02f5, B:192:0x02f8), top: B:198:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:181:0x02da  */
    /* JADX WARN: Code duplicated, block: B:225:0x023f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x0228 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:227:0x02dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x015c A[Catch: Exception -> 0x0104, TRY_ENTER, TRY_LEAVE, TryCatch #13 {Exception -> 0x0104, blocks: (B:74:0x00fc, B:94:0x015c, B:98:0x018b, B:104:0x019d, B:106:0x01a5, B:108:0x01ad, B:110:0x01b5, B:112:0x01bd, B:114:0x01c5, B:131:0x01f6, B:135:0x0213, B:137:0x0219, B:139:0x021d, B:141:0x0228, B:120:0x01db, B:122:0x01e5, B:87:0x011a), top: B:219:0x00fc }] */
    /* JADX WARN: Instruction removed from duplicated block: B:94:0x015c, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [b170] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r11v10, types: [t170] */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v23, types: [int] */
    /* JADX WARN: Type inference failed for: r11v26 */
    /* JADX WARN: Type inference failed for: r11v27 */
    /* JADX WARN: Type inference failed for: r11v28 */
    /* JADX WARN: Type inference failed for: r11v30 */
    /* JADX WARN: Type inference failed for: r11v34 */
    /* JADX WARN: Type inference failed for: r11v35 */
    /* JADX WARN: Type inference failed for: r11v36 */
    /* JADX WARN: Type inference failed for: r11v37 */
    /* JADX WARN: Type inference failed for: r11v38 */
    /* JADX WARN: Type inference failed for: r11v6, types: [t170] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v5, types: [t170] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.ArrayDeque] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r5v2, types: [b170] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX INFO: renamed from: s */
    public final void m35679s() throws Throwable {
        xy60 xy60Var;
        boolean z;
        Throwable th;
        ArrayDeque arrayDeque;
        ?? r10;
        ?? r11;
        ?? r12;
        Exception exc;
        zzvv zzvvVar;
        ?? diagnosticInfo;
        zzvv zzvvVar2;
        ?? r13;
        ?? length;
        long jElapsedRealtime;
        boolean z2;
        v070 v070Var;
        t170 t170Var = this;
        fu30 fu30Var = t170Var.f84839z0;
        wz60 wz60Var = t170Var.f84764A;
        if (t170Var.f84776M != null || t170Var.f84791b0 || (xy60Var = t170Var.f84769F) == null) {
            return;
        }
        boolean z3 = true;
        t170 t170Var2 = null;
        if (t170Var.f84772I == null && t170Var.mo33501N(xy60Var)) {
            t170Var.f84791b0 = false;
            t170Var.m35662d0();
            String str = xy60Var.f99321o;
            if ("audio/mp4a-latm".equals(str) || "audio/mpeg".equals(str) || "audio/opus".equals(str)) {
                wz60Var.f96232j = (byte) 32;
            } else {
                wz60Var.f96232j = (byte) 1;
            }
            t170Var.f84791b0 = true;
            return;
        }
        t170Var.f84771H = t170Var.f84772I;
        try {
            xy60 xy60Var2 = t170Var.f84769F;
            Throwable th2 = null;
            try {
                if (xy60Var2 == null) {
                    throw null;
                }
                if (t170Var.f84781R == null) {
                    try {
                        ArrayList arrayListMo32804L = t170Var.mo32804L(xy60Var2);
                        arrayListMo32804L.isEmpty();
                        t170Var.f84781R = new ArrayDeque();
                        if (!arrayListMo32804L.isEmpty()) {
                            t170Var.f84781R.add((b170) arrayListMo32804L.get(0));
                        }
                        t170Var.f84782S = null;
                    } catch (zzwd e) {
                        throw new zzvv(xy60Var2, e, -49998);
                    }
                }
                if (t170Var.f84781R.isEmpty()) {
                    throw new zzvv(xy60Var2, null, -49999);
                }
                ArrayDeque arrayDeque2 = t170Var.f84781R;
                ?? r1 = t170Var;
                if (arrayDeque2 == null) {
                    throw null;
                }
                while (r1.f84776M == null) {
                    b170 b170Var = (b170) arrayDeque2.peekFirst();
                    if (b170Var == null) {
                        throw th2;
                    }
                    r1.mo32793A(xy60Var2);
                    if (!r1.mo32830t(b170Var)) {
                        return;
                    }
                    try {
                        r1.f84783T = b170Var;
                        xy60 xy60Var3 = r1.f84769F;
                        if (xy60Var3 == null) {
                            throw th2;
                        }
                        String str2 = b170Var.f5295a;
                        float f = r1.f84775L;
                        try {
                            xy60[] xy60VarArr = r1.f84810l;
                            xy60VarArr.getClass();
                            float fMo32807R = r1.mo32807R(f, xy60Var3, xy60VarArr);
                            if (fMo32807R <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                fMo32807R = -1.0f;
                            }
                            r1.f84804i.getClass();
                            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                            o070 o070VarMo32805O = r1.mo32805O(b170Var, xy60Var3, fMo32807R);
                            z = z3;
                            try {
                                int i = Build.VERSION.SDK_INT;
                                ?? r14 = 31;
                                try {
                                    try {
                                        try {
                                            try {
                                                if (i >= 31) {
                                                    th = th2;
                                                    try {
                                                        mf60 mf60Var = r1.f84802h;
                                                        mf60Var.getClass();
                                                        try {
                                                            synchronized (mf60Var) {
                                                                try {
                                                                    jf60 jf60Var = mf60Var.f60286b;
                                                                    if (jf60Var == null) {
                                                                        throw th;
                                                                    }
                                                                    LogSessionId logSessionId = jf60Var.f44811a;
                                                                    boolean zEquals = logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE);
                                                                    r14 = logSessionId;
                                                                    if (!zEquals) {
                                                                        String str3 = "log-session-id";
                                                                        arrayDeque = arrayDeque2;
                                                                        try {
                                                                            o070VarMo32805O.f64928b.setString("log-session-id", logSessionId.getStringId());
                                                                            length = str3;
                                                                        } catch (Exception e2) {
                                                                            e = e2;
                                                                            exc = e;
                                                                            r11 = r1;
                                                                            r12 = b170Var;
                                                                            cn10.m4158d("MediaCodecRenderer", "Failed to initialize decoder: ".concat(r12.f5295a), exc);
                                                                            arrayDeque.removeFirst();
                                                                            String str4 = r12.f5295a;
                                                                            int length2 = str4.length();
                                                                            String string = xy60Var2.toString();
                                                                            String strM18442o = dm4.m18442o(new StringBuilder(length2 + 23 + string.length()), "Decoder init failed: ", str4, ", ", string);
                                                                            String str5 = xy60Var2.f99321o;
                                                                            if (exc instanceof MediaCodec.CodecException) {
                                                                                diagnosticInfo = ((MediaCodec.CodecException) exc).getDiagnosticInfo();
                                                                            } else {
                                                                                diagnosticInfo = th;
                                                                            }
                                                                            zzvvVar = new zzvv(strM18442o, exc, str5, r12, diagnosticInfo);
                                                                            r11.mo32810U(zzvvVar);
                                                                            zzvvVar2 = r11.f84782S;
                                                                            if (zzvvVar2 == null) {
                                                                                r11.f84782S = zzvvVar;
                                                                            } else {
                                                                                r11.f84782S = new zzvv(zzvvVar2.getMessage(), zzvvVar2.getCause(), zzvvVar2.f14004c, zzvvVar2.f14005d, zzvvVar2.f14006e);
                                                                            }
                                                                            if (arrayDeque.isEmpty()) {
                                                                                throw r11.f84782S;
                                                                            }
                                                                        }
                                                                    }
                                                                    length = str2.length() + 12;
                                                                    StringBuilder sb = new StringBuilder((int) length);
                                                                    sb.append("createCodec:");
                                                                    sb.append(str2);
                                                                    Trace.beginSection(sb.toString());
                                                                    v070 v070VarM47080a = r1.f84832w.m47080a(o070VarMo32805O);
                                                                    r1.f84776M = v070VarM47080a;
                                                                    n170 n170Var = new n170();
                                                                    n170Var.f62180a = r1;
                                                                    v070VarM47080a.mo20047l(n170Var);
                                                                    Trace.endSection();
                                                                    r1.f84804i.getClass();
                                                                    jElapsedRealtime = SystemClock.elapsedRealtime();
                                                                    if (!b170Var.m2331b(r1.f84830v, xy60Var3)) {
                                                                        String strM39320c = xy60.m39320c(xy60Var3);
                                                                        String str6 = jn20.f45493a;
                                                                        cn10.m4157c("MediaCodecRenderer", "Format exceeds selected codec's capabilities [" + strM39320c + ", " + str2 + "]");
                                                                    }
                                                                    r1.f84780Q = fMo32807R;
                                                                    r1.f84777N = xy60Var3;
                                                                    if (i == 29 || !"c2.android.aac.decoder".equals(str2)) {
                                                                        z2 = false;
                                                                    } else {
                                                                        z2 = z;
                                                                    }
                                                                    r1.f84784U = z2;
                                                                    String str7 = b170Var.f5295a;
                                                                    r1.f84785V = ((i <= 29 || !("OMX.broadcom.video_decoder.tunnel".equals(str7) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str7) || "OMX.bcm.vdec.avc.tunnel".equals(str7) || "OMX.bcm.vdec.avc.tunnel.secure".equals(str7) || "OMX.bcm.vdec.hevc.tunnel".equals(str7) || "OMX.bcm.vdec.hevc.tunnel.secure".equals(str7))) && !("Amazon".equals(Build.MANUFACTURER) && "AFTS".equals(Build.MODEL) && b170Var.f5300f)) ? false : z;
                                                                    if (r1.f84776M != null) {
                                                                        throw th;
                                                                    }
                                                                    if (r1.f84806j == 2) {
                                                                        r1.f84804i.getClass();
                                                                        r1.f84787X = SystemClock.elapsedRealtime() + 1000;
                                                                    }
                                                                    r1.f84821q0.f25972a++;
                                                                    long j = jElapsedRealtime - jElapsedRealtime2;
                                                                    if (i >= 31 && !fu30Var.isEmpty()) {
                                                                        v070Var = r1.f84776M;
                                                                        if (v070Var != null) {
                                                                            throw th;
                                                                        }
                                                                        v070Var.mo20045j(new ArrayList(fu30Var));
                                                                    }
                                                                    r10 = b170Var;
                                                                    try {
                                                                        r1.mo32808S(jElapsedRealtime, j, str2);
                                                                        r11 = r1;
                                                                    } catch (Exception e3) {
                                                                        e = e3;
                                                                        r13 = r1;
                                                                        exc = e;
                                                                        r12 = r10;
                                                                        r11 = r13;
                                                                        cn10.m4158d("MediaCodecRenderer", "Failed to initialize decoder: ".concat(r12.f5295a), exc);
                                                                        arrayDeque.removeFirst();
                                                                        String str8 = r12.f5295a;
                                                                        int length3 = str8.length();
                                                                        String string2 = xy60Var2.toString();
                                                                        String strM18442o2 = dm4.m18442o(new StringBuilder(length3 + 23 + string2.length()), "Decoder init failed: ", str8, ", ", string2);
                                                                        String str9 = xy60Var2.f99321o;
                                                                        if (exc instanceof MediaCodec.CodecException) {
                                                                            diagnosticInfo = ((MediaCodec.CodecException) exc).getDiagnosticInfo();
                                                                        } else {
                                                                            diagnosticInfo = th;
                                                                        }
                                                                        zzvvVar = new zzvv(strM18442o2, exc, str9, r12, diagnosticInfo);
                                                                        r11.mo32810U(zzvvVar);
                                                                        zzvvVar2 = r11.f84782S;
                                                                        if (zzvvVar2 == null) {
                                                                            r11.f84782S = zzvvVar;
                                                                        } else {
                                                                            r11.f84782S = new zzvv(zzvvVar2.getMessage(), zzvvVar2.getCause(), zzvvVar2.f14004c, zzvvVar2.f14005d, zzvvVar2.f14006e);
                                                                        }
                                                                        if (arrayDeque.isEmpty()) {
                                                                            throw r11.f84782S;
                                                                        }
                                                                    }
                                                                    r1 = r11;
                                                                    z3 = z;
                                                                    th2 = th;
                                                                    arrayDeque2 = arrayDeque;
                                                                } catch (Throwable th3) {
                                                                    th = th3;
                                                                    throw th;
                                                                }
                                                            }
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                        }
                                                    } catch (Exception e4) {
                                                        e = e4;
                                                        arrayDeque = arrayDeque2;
                                                    }
                                                } else {
                                                    th = th2;
                                                }
                                                r1.f84804i.getClass();
                                                jElapsedRealtime = SystemClock.elapsedRealtime();
                                                if (!b170Var.m2331b(r1.f84830v, xy60Var3)) {
                                                    String strM39320c2 = xy60.m39320c(xy60Var3);
                                                    String str10 = jn20.f45493a;
                                                    cn10.m4157c("MediaCodecRenderer", "Format exceeds selected codec's capabilities [" + strM39320c2 + ", " + str2 + "]");
                                                }
                                                r1.f84780Q = fMo32807R;
                                                r1.f84777N = xy60Var3;
                                                if (i == 29) {
                                                    z2 = false;
                                                } else {
                                                    z2 = false;
                                                }
                                                r1.f84784U = z2;
                                                String str11 = b170Var.f5295a;
                                                r1.f84785V = ((i <= 29 || !("OMX.broadcom.video_decoder.tunnel".equals(str11) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str11) || "OMX.bcm.vdec.avc.tunnel".equals(str11) || "OMX.bcm.vdec.avc.tunnel.secure".equals(str11) || "OMX.bcm.vdec.hevc.tunnel".equals(str11) || "OMX.bcm.vdec.hevc.tunnel.secure".equals(str11))) && !("Amazon".equals(Build.MANUFACTURER) && "AFTS".equals(Build.MODEL) && b170Var.f5300f)) ? false : z;
                                                if (r1.f84776M != null) {
                                                    throw th;
                                                }
                                                if (r1.f84806j == 2) {
                                                    r1.f84804i.getClass();
                                                    r1.f84787X = SystemClock.elapsedRealtime() + 1000;
                                                }
                                                r1.f84821q0.f25972a++;
                                                long j2 = jElapsedRealtime - jElapsedRealtime2;
                                                if (i >= 31) {
                                                    v070Var = r1.f84776M;
                                                    if (v070Var != null) {
                                                        throw th;
                                                    }
                                                    v070Var.mo20045j(new ArrayList(fu30Var));
                                                }
                                                r10 = b170Var;
                                                r1.mo32808S(jElapsedRealtime, j2, str2);
                                                r11 = r1;
                                                r1 = r11;
                                                z3 = z;
                                                th2 = th;
                                                arrayDeque2 = arrayDeque;
                                            } catch (Exception e5) {
                                                e = e5;
                                                r10 = b170Var;
                                                r13 = r1;
                                            }
                                            Trace.endSection();
                                        } catch (Exception e6) {
                                            e = e6;
                                        }
                                        length = str2.length() + 12;
                                        StringBuilder sb2 = new StringBuilder((int) length);
                                        sb2.append("createCodec:");
                                        sb2.append(str2);
                                        Trace.beginSection(sb2.toString());
                                        v070 v070VarM47080a2 = r1.f84832w.m47080a(o070VarMo32805O);
                                        r1.f84776M = v070VarM47080a2;
                                        n170 n170Var2 = new n170();
                                        n170Var2.f62180a = r1;
                                        v070VarM47080a2.mo20047l(n170Var2);
                                    } catch (Throwable th5) {
                                        Trace.endSection();
                                        throw th5;
                                    }
                                } catch (Exception e7) {
                                    e = e7;
                                    r10 = i;
                                    r13 = length;
                                }
                                arrayDeque = arrayDeque2;
                                length = r14;
                            } catch (Exception e8) {
                                e = e8;
                                r13 = r1;
                                r10 = b170Var;
                                th = th2;
                                arrayDeque = arrayDeque2;
                            }
                        } catch (Exception e9) {
                            e = e9;
                            z = z3;
                            th = th2;
                            arrayDeque = arrayDeque2;
                        }
                    } catch (Exception e10) {
                        e = e10;
                        z = z3;
                        th = th2;
                        arrayDeque = arrayDeque2;
                    }
                    r10 = b170Var;
                    r13 = r1;
                    exc = e;
                    r12 = r10;
                    r11 = r13;
                    cn10.m4158d("MediaCodecRenderer", "Failed to initialize decoder: ".concat(r12.f5295a), exc);
                    arrayDeque.removeFirst();
                    String str12 = r12.f5295a;
                    int length4 = str12.length();
                    String string3 = xy60Var2.toString();
                    String strM18442o3 = dm4.m18442o(new StringBuilder(length4 + 23 + string3.length()), "Decoder init failed: ", str12, ", ", string3);
                    String str13 = xy60Var2.f99321o;
                    if (exc instanceof MediaCodec.CodecException) {
                        diagnosticInfo = ((MediaCodec.CodecException) exc).getDiagnosticInfo();
                    } else {
                        diagnosticInfo = th;
                    }
                    zzvvVar = new zzvv(strM18442o3, exc, str13, r12, diagnosticInfo);
                    r11.mo32810U(zzvvVar);
                    zzvvVar2 = r11.f84782S;
                    if (zzvvVar2 == null) {
                        r11.f84782S = zzvvVar;
                    } else {
                        r11.f84782S = new zzvv(zzvvVar2.getMessage(), zzvvVar2.getCause(), zzvvVar2.f14004c, zzvvVar2.f14005d, zzvvVar2.f14006e);
                    }
                    if (arrayDeque.isEmpty()) {
                        throw r11.f84782S;
                    }
                    r1 = r11;
                    z3 = z;
                    th2 = th;
                    arrayDeque2 = arrayDeque;
                }
                r1.f84781R = th2;
                return;
            } catch (zzvv e11) {
                e = e11;
            }
        } catch (zzvv e12) {
            e = e12;
            t170Var2 = t170Var;
        }
        throw t170Var2.m35669k(e, xy60Var, false, 4001);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003f, code lost:
    
        if (r4 >= r0) goto L16;
     */
    /* JADX INFO: renamed from: s0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo32829s0(xy60[] xy60VarArr, long j, long j2, q770 q770Var) {
        this.f84808k.getClass();
        if (this.f84823r0.f73921c == -9223372036854775807L) {
            m35668j0(new q170(-9223372036854775807L, j, j2));
            if (this.f84829u0) {
                mo32813X();
                return;
            }
            return;
        }
        ArrayDeque arrayDeque = this.f84766C;
        if (arrayDeque.isEmpty()) {
            long j3 = this.f84811l0;
            if (j3 != -9223372036854775807L) {
                long j4 = this.f84825s0;
                if (j4 != -9223372036854775807L) {
                }
            }
            m35668j0(new q170(-9223372036854775807L, j, j2));
            if (this.f84823r0.f73921c != -9223372036854775807L) {
                mo32813X();
                return;
            }
            return;
        }
        arrayDeque.add(new q170(this.f84811l0, j, j2));
    }

    /* JADX INFO: renamed from: t */
    public boolean mo32830t(b170 b170Var) {
        return true;
    }

    /* JADX INFO: renamed from: u */
    public final void m35680u() {
        try {
            v070 v070Var = this.f84776M;
            if (v070Var != null) {
                v070Var.mo20033C1();
                this.f84821q0.f25973b++;
                b170 b170Var = this.f84783T;
                if (b170Var == null) {
                    throw null;
                }
                mo32809T(b170Var.f5295a);
            }
            this.f84776M = null;
            this.f84771H = null;
            m35681y();
        } catch (Throwable th) {
            this.f84776M = null;
            this.f84771H = null;
            m35681y();
            throw th;
        }
    }

    /* JADX INFO: renamed from: v */
    public boolean mo32833v() {
        byte b = this.f84803h0;
        if (b == 3 || (this.f84784U && !this.f84809k0)) {
            return true;
        }
        if (b == 2) {
            try {
                tx60 tx60Var = this.f84772I;
                tx60Var.getClass();
                this.f84771H = tx60Var;
                this.f84801g0 = (byte) 0;
                this.f84803h0 = (byte) 0;
            } catch (zzjn e) {
                cn10.m4158d("MediaCodecRenderer", "Failed to update the DRM session, releasing the codec instead.", e);
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: w */
    public boolean mo32835w() {
        return true;
    }

    /* JADX INFO: renamed from: x */
    public void mo32837x() {
        this.f84788Y = -1;
        this.f84836y.f119905d = null;
        this.f84789Z = -1;
        this.f84790a0 = null;
        this.f84811l0 = -9223372036854775807L;
        this.f84813m0 = -9223372036854775807L;
        m35670k0().f73924f = -9223372036854775807L;
        this.f84825s0 = -9223372036854775807L;
        this.f84787X = -9223372036854775807L;
        this.f84807j0 = false;
        this.f84786W = -9223372036854775807L;
        this.f84805i0 = false;
        this.f84801g0 = (byte) 0;
        this.f84803h0 = (byte) 0;
        this.f84799f0 = this.f84797e0 ? (byte) 1 : (byte) 0;
        this.f84831v0 = false;
        this.f84833w0 = 0L;
    }

    /* JADX INFO: renamed from: y */
    public final void m35681y() {
        mo32837x();
        this.f84781R = null;
        this.f84783T = null;
        this.f84777N = null;
        this.f84778O = null;
        this.f84779P = false;
        this.f84809k0 = false;
        this.f84780Q = -1.0f;
        this.f84784U = false;
        this.f84785V = false;
        this.f84797e0 = false;
        this.f84799f0 = (byte) 0;
    }

    /* JADX INFO: renamed from: z */
    public zzvr mo32839z(IllegalStateException illegalStateException, b170 b170Var) {
        return new zzvr(illegalStateException, b170Var);
    }
}
