package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.os.Parcel;
import android.text.SpannableStringBuilder;
import android.util.SparseArray;
import androidx.media3.common.C0099b;
import androidx.media3.extractor.text.SubtitleDecoderException;
import com.unity3d.services.UnityAdsConstants;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import kotlin.jvm.internal.LongCompanionObject;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oqr extends qd2 implements Handler.Callback {

    /* JADX INFO: renamed from: A */
    public okp f68314A;

    /* JADX INFO: renamed from: B */
    public pkp f68315B;

    /* JADX INFO: renamed from: C */
    public pkp f68316C;

    /* JADX INFO: renamed from: D */
    public int f68317D;

    /* JADX INFO: renamed from: E */
    public Handler f68318E;

    /* JADX INFO: renamed from: F */
    public st8 f68319F;

    /* JADX INFO: renamed from: G */
    public b3a f68320G;

    /* JADX INFO: renamed from: H */
    public boolean f68321H;

    /* JADX INFO: renamed from: I */
    public boolean f68322I;

    /* JADX INFO: renamed from: J */
    public C0099b f68323J;

    /* JADX INFO: renamed from: K */
    public long f68324K;

    /* JADX INFO: renamed from: L */
    public long f68325L;

    /* JADX INFO: renamed from: M */
    public long f68326M;

    /* JADX INFO: renamed from: t */
    public q36 f68327t;

    /* JADX INFO: renamed from: u */
    public ir6 f68328u;

    /* JADX INFO: renamed from: v */
    public s36 f68329v;

    /* JADX INFO: renamed from: w */
    public mkp f68330w;

    /* JADX INFO: renamed from: x */
    public boolean f68331x;

    /* JADX INFO: renamed from: y */
    public byte f68332y;

    /* JADX INFO: renamed from: z */
    public lkp f68333z;

    /* JADX INFO: renamed from: A */
    public final void m31721A() {
        pxb pxbVar = uxb.f90426d;
        r36 r36Var = new r36(eel.f26500g, m31723C(this.f68325L));
        Handler handler = this.f68318E;
        if (handler != null) {
            handler.obtainMessage(0, r36Var).sendToTarget();
        } else {
            m31725E(r36Var);
        }
    }

    /* JADX INFO: renamed from: B */
    public final long m31722B() {
        if (this.f68317D == -1) {
            return LongCompanionObject.MAX_VALUE;
        }
        this.f68315B.getClass();
        return this.f68317D >= this.f68315B.mo20600b() ? LongCompanionObject.MAX_VALUE : this.f68315B.mo20599a(this.f68317D);
    }

    /* JADX INFO: renamed from: C */
    public final long m31723C(long j) {
        pb1.m32916d(j != -9223372036854775807L);
        pb1.m32916d(this.f68324K != -9223372036854775807L);
        return j - this.f68324K;
    }

    /* JADX WARN: Code duplicated, block: B:81:0x02f1 A[LOOP:0: B:79:0x02ed->B:81:0x02f1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:85:0x0306 A[LOOP:1: B:83:0x0302->B:85:0x0306, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:89:0x0326  */
    /* JADX WARN: Code duplicated, block: B:92:0x032d A[LOOP:2: B:91:0x032b->B:92:0x032d, LOOP_END] */
    /* JADX INFO: renamed from: D */
    public final void m31724D() {
        lkp lkpVar;
        tkp tkpVar;
        tkp tkpVar2;
        l37 l37Var;
        int i;
        int i2;
        this.f68331x = true;
        mkp mkpVar = this.f68330w;
        C0099b c0099b = this.f68323J;
        c0099b.getClass();
        List list = c0099b.f3701p;
        mkpVar.f60720b.getClass();
        boolean zM2299a = b07.m2299a(c0099b);
        int i3 = c0099b.f3682F;
        String str = c0099b.f3699n;
        byte b = 4;
        if (!zM2299a) {
            if (str != null) {
                switch (str) {
                    case "application/x-mp4-cea-608":
                    case "application/cea-608":
                        k04 k04Var = new k04();
                        k04Var.f46560g = new xpi();
                        k04Var.f46565l = new ArrayList();
                        k04Var.f46566m = new j04(0, 4);
                        k04Var.f46575v = 0;
                        k04Var.f46564k = 16000000L;
                        k04Var.f46561h = "application/x-mp4-cea-608".equals(str) ? 2 : 3;
                        if (i3 == 1) {
                            k04Var.f46563j = false;
                            k04Var.f46562i = false;
                        } else if (i3 == 2) {
                            k04Var.f46563j = true;
                            k04Var.f46562i = false;
                        } else if (i3 == 3) {
                            k04Var.f46563j = false;
                            k04Var.f46562i = true;
                        } else if (i3 != 4) {
                            ice.m23013f("Cea608Decoder", "Invalid channel. Defaulting to CC1.");
                            k04Var.f46563j = false;
                            k04Var.f46562i = false;
                        } else {
                            k04Var.f46563j = true;
                            k04Var.f46562i = true;
                        }
                        k04Var.m26801k(0);
                        k04Var.m26800j();
                        k04Var.f46576w = true;
                        k04Var.f46577x = -9223372036854775807L;
                        lkpVar = k04Var;
                        break;
                    case "application/cea-708":
                        p04 p04Var = new p04();
                        p04Var.f70525g = new xpi();
                        p04Var.f70526h = new wpi();
                        p04Var.f70527i = -1;
                        if (i3 == -1) {
                            i3 = 1;
                        }
                        p04Var.f70528j = i3;
                        if (list != null && list.size() == 1 && ((byte[]) list.get(0)).length == 1) {
                            byte b2 = ((byte[]) list.get(0))[0];
                        }
                        p04Var.f70529k = new n04[8];
                        int i4 = 0;
                        while (true) {
                            n04[] n04VarArr = p04Var.f70529k;
                            if (i4 >= 8) {
                                p04Var.f70530l = n04VarArr[0];
                                lkpVar = p04Var;
                            } else {
                                n04 n04Var = new n04();
                                n04Var.f62108a = new ArrayList();
                                n04Var.f62109b = new SpannableStringBuilder();
                                n04Var.m30339d();
                                n04VarArr[i4] = n04Var;
                                i4++;
                            }
                            break;
                        }
                        break;
                }
            }
            khv.m27192x(pxh.m33563p("Attempted to create decoder for unsupported MIME type: ", str));
            return;
        }
        if (str != null) {
            switch (str.hashCode()) {
                case -1351681404:
                    b = str.equals("application/dvbsubs") ? (byte) 0 : (byte) -1;
                    break;
                case -1248334819:
                    b = str.equals("application/pgs") ? (byte) 1 : (byte) -1;
                    break;
                case -1026075066:
                    b = str.equals("application/x-mp4-vtt") ? (byte) 2 : (byte) -1;
                    break;
                case -1004728940:
                    b = str.equals("text/vtt") ? (byte) 3 : (byte) -1;
                    break;
                case 691401887:
                    if (!str.equals("application/x-quicktime-tx3g")) {
                        b = -1;
                    }
                    break;
                case 822864842:
                    b = str.equals("text/x-ssa") ? (byte) 5 : (byte) -1;
                    break;
                case 1668750253:
                    b = str.equals("application/x-subrip") ? (byte) 6 : (byte) -1;
                    break;
                case 1693976202:
                    b = str.equals("application/ttml+xml") ? (byte) 7 : (byte) -1;
                    break;
                default:
                    b = -1;
                    break;
            }
            switch (b) {
                case 0:
                    t38 t38Var = new t38();
                    xpi xpiVar = new xpi((byte[]) list.get(0));
                    int iM39135z = xpiVar.m39135z();
                    int iM39135z2 = xpiVar.m39135z();
                    Paint paint = new Paint();
                    t38Var.f85068a = paint;
                    paint.setStyle(Paint.Style.FILL_AND_STROKE);
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
                    paint.setPathEffect(null);
                    Paint paint2 = new Paint();
                    t38Var.f85069b = paint2;
                    paint2.setStyle(Paint.Style.FILL);
                    paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
                    paint2.setPathEffect(null);
                    t38Var.f85070c = new Canvas();
                    t38Var.f85071d = new m38(719, 575, 0, 719, 0, 575);
                    t38Var.f85072e = new l38(0, new int[]{0, -1, -16777216, -8421505}, t38.m35736d(), t38.m35737e());
                    s38 s38Var = new s38();
                    s38Var.f82053a = iM39135z;
                    s38Var.f82054b = iM39135z2;
                    s38Var.f82055c = new SparseArray();
                    s38Var.f82056d = new SparseArray();
                    s38Var.f82057e = new SparseArray();
                    s38Var.f82058f = new SparseArray();
                    s38Var.f82059g = new SparseArray();
                    t38Var.f85073f = s38Var;
                    tkpVar = t38Var;
                    tkpVar2 = tkpVar;
                    pkp[] pkpVarArr = new pkp[2];
                    l37Var = new l37();
                    l37Var.f56479b = new Object();
                    l37Var.f56480c = new ArrayDeque();
                    l37Var.f56481d = new ArrayDeque();
                    l37Var.f56482e = new okp[2];
                    l37Var.f56484g = 2;
                    for (i = 0; i < l37Var.f56484g; i++) {
                        l37Var.f56482e[i] = new okp(1);
                    }
                    l37Var.f56483f = pkpVarArr;
                    l37Var.f56485h = 2;
                    for (i2 = 0; i2 < l37Var.f56485h; i2++) {
                        pkp[] pkpVarArr2 = l37Var.f56483f;
                        kdo kdoVar = new kdo();
                        kdoVar.f47535g = l37Var;
                        pkpVarArr2[i2] = kdoVar;
                    }
                    wbo wboVar = new wbo(l37Var);
                    l37Var.f56478a = wboVar;
                    wboVar.start();
                    int i5 = l37Var.f56484g;
                    ir6[] ir6VarArr = l37Var.f56482e;
                    pb1.m32916d(i5 == ir6VarArr.length);
                    for (ir6 ir6Var : ir6VarArr) {
                        ir6Var.m25683i(1024);
                    }
                    l37Var.f56490m = tkpVar2;
                    lkpVar = l37Var;
                    break;
                case 1:
                    rkj rkjVar = new rkj();
                    rkjVar.f78193a = new xpi();
                    rkjVar.f78194b = new xpi();
                    qkj qkjVar = new qkj();
                    qkjVar.f75264a = new xpi();
                    qkjVar.f75265b = new int[256];
                    rkjVar.f78195c = qkjVar;
                    tkpVar2 = rkjVar;
                    pkp[] pkpVarArr3 = new pkp[2];
                    l37Var = new l37();
                    l37Var.f56479b = new Object();
                    l37Var.f56480c = new ArrayDeque();
                    l37Var.f56481d = new ArrayDeque();
                    l37Var.f56482e = new okp[2];
                    l37Var.f56484g = 2;
                    while (i < l37Var.f56484g) {
                        l37Var.f56482e[i] = new okp(1);
                    }
                    l37Var.f56483f = pkpVarArr3;
                    l37Var.f56485h = 2;
                    while (i2 < l37Var.f56485h) {
                        pkp[] pkpVarArr4 = l37Var.f56483f;
                        kdo kdoVar2 = new kdo();
                        kdoVar2.f47535g = l37Var;
                        pkpVarArr4[i2] = kdoVar2;
                    }
                    wbo wboVar2 = new wbo(l37Var);
                    l37Var.f56478a = wboVar2;
                    wboVar2.start();
                    int i6 = l37Var.f56484g;
                    ir6[] ir6VarArr2 = l37Var.f56482e;
                    pb1.m32916d(i6 == ir6VarArr2.length);
                    while (i < r1) {
                        ir6Var.m25683i(1024);
                    }
                    l37Var.f56490m = tkpVar2;
                    lkpVar = l37Var;
                    break;
                case 2:
                    hag hagVar = new hag();
                    hagVar.f34866a = new xpi();
                    tkpVar2 = hagVar;
                    pkp[] pkpVarArr5 = new pkp[2];
                    l37Var = new l37();
                    l37Var.f56479b = new Object();
                    l37Var.f56480c = new ArrayDeque();
                    l37Var.f56481d = new ArrayDeque();
                    l37Var.f56482e = new okp[2];
                    l37Var.f56484g = 2;
                    while (i < l37Var.f56484g) {
                        l37Var.f56482e[i] = new okp(1);
                    }
                    l37Var.f56483f = pkpVarArr5;
                    l37Var.f56485h = 2;
                    while (i2 < l37Var.f56485h) {
                        pkp[] pkpVarArr6 = l37Var.f56483f;
                        kdo kdoVar3 = new kdo();
                        kdoVar3.f47535g = l37Var;
                        pkpVarArr6[i2] = kdoVar3;
                    }
                    wbo wboVar3 = new wbo(l37Var);
                    l37Var.f56478a = wboVar3;
                    wboVar3.start();
                    int i7 = l37Var.f56484g;
                    ir6[] ir6VarArr3 = l37Var.f56482e;
                    pb1.m32916d(i7 == ir6VarArr3.length);
                    while (i < r1) {
                        ir6Var.m25683i(1024);
                    }
                    l37Var.f56490m = tkpVar2;
                    lkpVar = l37Var;
                    break;
                case 3:
                    clu cluVar = new clu();
                    cluVar.f9554a = new xpi();
                    sku skuVar = new sku();
                    skuVar.f83212a = new xpi();
                    skuVar.f83213b = new StringBuilder();
                    cluVar.f9555b = skuVar;
                    tkpVar2 = cluVar;
                    pkp[] pkpVarArr7 = new pkp[2];
                    l37Var = new l37();
                    l37Var.f56479b = new Object();
                    l37Var.f56480c = new ArrayDeque();
                    l37Var.f56481d = new ArrayDeque();
                    l37Var.f56482e = new okp[2];
                    l37Var.f56484g = 2;
                    while (i < l37Var.f56484g) {
                        l37Var.f56482e[i] = new okp(1);
                    }
                    l37Var.f56483f = pkpVarArr7;
                    l37Var.f56485h = 2;
                    while (i2 < l37Var.f56485h) {
                        pkp[] pkpVarArr8 = l37Var.f56483f;
                        kdo kdoVar4 = new kdo();
                        kdoVar4.f47535g = l37Var;
                        pkpVarArr8[i2] = kdoVar4;
                    }
                    wbo wboVar4 = new wbo(l37Var);
                    l37Var.f56478a = wboVar4;
                    wboVar4.start();
                    int i8 = l37Var.f56484g;
                    ir6[] ir6VarArr4 = l37Var.f56482e;
                    pb1.m32916d(i8 == ir6VarArr4.length);
                    while (i < r1) {
                        ir6Var.m25683i(1024);
                    }
                    l37Var.f56490m = tkpVar2;
                    lkpVar = l37Var;
                    break;
                case 4:
                    j1t j1tVar = new j1t();
                    j1tVar.f43802a = new xpi();
                    if (list.size() == 1 && (((byte[]) list.get(0)).length == 48 || ((byte[]) list.get(0)).length == 53)) {
                        byte[] bArr = (byte[]) list.get(0);
                        j1tVar.f43804c = bArr[24];
                        j1tVar.f43805d = ((bArr[26] & 255) << 24) | ((bArr[27] & 255) << 16) | ((bArr[28] & 255) << 8) | (bArr[29] & 255);
                        j1tVar.f43806e = "Serif".equals(new String(bArr, 43, bArr.length - 43, c54.f8322c)) ? "serif" : "sans-serif";
                        int i9 = bArr[25] * 20;
                        j1tVar.f43808g = i9;
                        boolean z = (bArr[0] & 32) != 0;
                        j1tVar.f43803b = z;
                        if (z) {
                            j1tVar.f43807f = eit.m19418h(((bArr[11] & 255) | ((bArr[10] & 255) << 8)) / i9, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.95f);
                            tkpVar2 = j1tVar;
                        } else {
                            j1tVar.f43807f = 0.85f;
                            tkpVar2 = j1tVar;
                        }
                    } else {
                        j1tVar.f43804c = 0;
                        j1tVar.f43805d = -1;
                        j1tVar.f43806e = "sans-serif";
                        j1tVar.f43803b = false;
                        j1tVar.f43807f = 0.85f;
                        j1tVar.f43808g = -1;
                        tkpVar2 = j1tVar;
                    }
                    pkp[] pkpVarArr9 = new pkp[2];
                    l37Var = new l37();
                    l37Var.f56479b = new Object();
                    l37Var.f56480c = new ArrayDeque();
                    l37Var.f56481d = new ArrayDeque();
                    l37Var.f56482e = new okp[2];
                    l37Var.f56484g = 2;
                    while (i < l37Var.f56484g) {
                        l37Var.f56482e[i] = new okp(1);
                    }
                    l37Var.f56483f = pkpVarArr9;
                    l37Var.f56485h = 2;
                    while (i2 < l37Var.f56485h) {
                        pkp[] pkpVarArr10 = l37Var.f56483f;
                        kdo kdoVar5 = new kdo();
                        kdoVar5.f47535g = l37Var;
                        pkpVarArr10[i2] = kdoVar5;
                    }
                    wbo wboVar5 = new wbo(l37Var);
                    l37Var.f56478a = wboVar5;
                    wboVar5.start();
                    int i10 = l37Var.f56484g;
                    ir6[] ir6VarArr5 = l37Var.f56482e;
                    pb1.m32916d(i10 == ir6VarArr5.length);
                    while (i < r1) {
                        ir6Var.m25683i(1024);
                    }
                    l37Var.f56490m = tkpVar2;
                    lkpVar = l37Var;
                    break;
                case 5:
                    x2p x2pVar = new x2p();
                    x2pVar.f96598e = -3.4028235E38f;
                    x2pVar.f96599f = -3.4028235E38f;
                    x2pVar.f96596c = new xpi();
                    if (list == null || list.isEmpty()) {
                        x2pVar.f96594a = false;
                        x2pVar.f96595b = null;
                        tkpVar = x2pVar;
                    } else {
                        x2pVar.f96594a = true;
                        String strM19424n = eit.m19424n((byte[]) list.get(0));
                        pb1.m32914b(strM19424n.startsWith("Format:"));
                        w2p w2pVarM37796a = w2p.m37796a(strM19424n);
                        w2pVarM37796a.getClass();
                        x2pVar.f96595b = w2pVarM37796a;
                        x2pVar.m38764d(new xpi((byte[]) list.get(1)), c54.f8322c);
                        tkpVar = x2pVar;
                    }
                    tkpVar2 = tkpVar;
                    pkp[] pkpVarArr11 = new pkp[2];
                    l37Var = new l37();
                    l37Var.f56479b = new Object();
                    l37Var.f56480c = new ArrayDeque();
                    l37Var.f56481d = new ArrayDeque();
                    l37Var.f56482e = new okp[2];
                    l37Var.f56484g = 2;
                    while (i < l37Var.f56484g) {
                        l37Var.f56482e[i] = new okp(1);
                    }
                    l37Var.f56483f = pkpVarArr11;
                    l37Var.f56485h = 2;
                    while (i2 < l37Var.f56485h) {
                        pkp[] pkpVarArr12 = l37Var.f56483f;
                        kdo kdoVar6 = new kdo();
                        kdoVar6.f47535g = l37Var;
                        pkpVarArr12[i2] = kdoVar6;
                    }
                    wbo wboVar6 = new wbo(l37Var);
                    l37Var.f56478a = wboVar6;
                    wboVar6.start();
                    int i11 = l37Var.f56484g;
                    ir6[] ir6VarArr6 = l37Var.f56482e;
                    pb1.m32916d(i11 == ir6VarArr6.length);
                    while (i < r1) {
                        ir6Var.m25683i(1024);
                    }
                    l37Var.f56490m = tkpVar2;
                    lkpVar = l37Var;
                    break;
                case 6:
                    ckp ckpVar = new ckp();
                    ckpVar.f9453a = new StringBuilder();
                    ckpVar.f9454b = new ArrayList();
                    ckpVar.f9455c = new xpi();
                    tkpVar2 = ckpVar;
                    pkp[] pkpVarArr13 = new pkp[2];
                    l37Var = new l37();
                    l37Var.f56479b = new Object();
                    l37Var.f56480c = new ArrayDeque();
                    l37Var.f56481d = new ArrayDeque();
                    l37Var.f56482e = new okp[2];
                    l37Var.f56484g = 2;
                    while (i < l37Var.f56484g) {
                        l37Var.f56482e[i] = new okp(1);
                    }
                    l37Var.f56483f = pkpVarArr13;
                    l37Var.f56485h = 2;
                    while (i2 < l37Var.f56485h) {
                        pkp[] pkpVarArr14 = l37Var.f56483f;
                        kdo kdoVar7 = new kdo();
                        kdoVar7.f47535g = l37Var;
                        pkpVarArr14[i2] = kdoVar7;
                    }
                    wbo wboVar7 = new wbo(l37Var);
                    l37Var.f56478a = wboVar7;
                    wboVar7.start();
                    int i12 = l37Var.f56484g;
                    ir6[] ir6VarArr7 = l37Var.f56482e;
                    pb1.m32916d(i12 == ir6VarArr7.length);
                    while (i < r1) {
                        ir6Var.m25683i(1024);
                    }
                    l37Var.f56490m = tkpVar2;
                    lkpVar = l37Var;
                    break;
                case 7:
                    rzs rzsVar = new rzs();
                    try {
                        XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
                        rzsVar.f81798a = xmlPullParserFactoryNewInstance;
                        xmlPullParserFactoryNewInstance.setNamespaceAware(true);
                        tkpVar2 = rzsVar;
                        pkp[] pkpVarArr15 = new pkp[2];
                        l37Var = new l37();
                        l37Var.f56479b = new Object();
                        l37Var.f56480c = new ArrayDeque();
                        l37Var.f56481d = new ArrayDeque();
                        l37Var.f56482e = new okp[2];
                        l37Var.f56484g = 2;
                        while (i < l37Var.f56484g) {
                            l37Var.f56482e[i] = new okp(1);
                        }
                        l37Var.f56483f = pkpVarArr15;
                        l37Var.f56485h = 2;
                        while (i2 < l37Var.f56485h) {
                            pkp[] pkpVarArr16 = l37Var.f56483f;
                            kdo kdoVar8 = new kdo();
                            kdoVar8.f47535g = l37Var;
                            pkpVarArr16[i2] = kdoVar8;
                        }
                        wbo wboVar8 = new wbo(l37Var);
                        l37Var.f56478a = wboVar8;
                        wboVar8.start();
                        int i13 = l37Var.f56484g;
                        ir6[] ir6VarArr8 = l37Var.f56482e;
                        pb1.m32916d(i13 == ir6VarArr8.length);
                        while (i < r1) {
                            ir6Var.m25683i(1024);
                        }
                        l37Var.f56490m = tkpVar2;
                        lkpVar = l37Var;
                    } catch (XmlPullParserException e) {
                        yhl.m45997o("Couldn't create XmlPullParserFactory instance", e);
                        return;
                    }
                    break;
            }
            return;
        }
        khv.m27192x(pxh.m33563p("Unsupported MIME type: ", str));
        return;
        this.f68333z = lkpVar;
    }

    /* JADX INFO: renamed from: E */
    public final void m31725E(r36 r36Var) {
        st8 st8Var = this.f68319F;
        uxb uxbVar = r36Var.f76938c;
        y2e y2eVar = st8Var.f84144c.f92933l;
        jt8 jt8Var = new jt8((byte) 5);
        jt8Var.f45978b = uxbVar;
        y2eVar.m39368e(27, jt8Var);
        vt8 vt8Var = st8Var.f84144c;
        vt8Var.f92916b0 = r36Var;
        y2e y2eVar2 = vt8Var.f92933l;
        jt8 jt8Var2 = new jt8((byte) 2);
        jt8Var2.f45978b = r36Var;
        y2eVar2.m39368e(27, jt8Var2);
    }

    /* JADX INFO: renamed from: F */
    public final void m31726F() {
        this.f68314A = null;
        this.f68317D = -1;
        pkp pkpVar = this.f68315B;
        if (pkpVar != null) {
            pkpVar.mo27096g();
            this.f68315B = null;
        }
        pkp pkpVar2 = this.f68316C;
        if (pkpVar2 != null) {
            pkpVar2.mo27096g();
            this.f68316C = null;
        }
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: h */
    public final String mo26554h() {
        return "TextRenderer";
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 0) {
            m31725E((r36) message.obj);
            return true;
        }
        guv.m21674q();
        return false;
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: j */
    public final boolean mo26555j() {
        return this.f68322I;
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: k */
    public final boolean mo17955k() {
        return true;
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: l */
    public final void mo17957l() {
        this.f68323J = null;
        this.f68326M = -9223372036854775807L;
        m31721A();
        this.f68324K = -9223372036854775807L;
        this.f68325L = -9223372036854775807L;
        if (this.f68333z != null) {
            m31726F();
            lkp lkpVar = this.f68333z;
            lkpVar.getClass();
            lkpVar.release();
            this.f68333z = null;
            this.f68332y = (byte) 0;
        }
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: n */
    public final void mo17960n(long j, boolean z) {
        this.f68325L = j;
        s36 s36Var = this.f68329v;
        if (s36Var != null) {
            s36Var.clear();
        }
        m31721A();
        this.f68321H = false;
        this.f68322I = false;
        this.f68326M = -9223372036854775807L;
        C0099b c0099b = this.f68323J;
        if (c0099b == null || Objects.equals(c0099b.f3699n, "application/x-media3-cues")) {
            return;
        }
        if (this.f68332y == 0) {
            m31726F();
            lkp lkpVar = this.f68333z;
            lkpVar.getClass();
            lkpVar.flush();
            return;
        }
        m31726F();
        lkp lkpVar2 = this.f68333z;
        lkpVar2.getClass();
        lkpVar2.release();
        this.f68333z = null;
        this.f68332y = (byte) 0;
        m31724D();
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: s */
    public final void mo17965s(C0099b[] c0099bArr, long j, long j2) {
        s36 s36Var;
        this.f68324K = j2;
        C0099b c0099b = c0099bArr[0];
        this.f68323J = c0099b;
        if (!Objects.equals(c0099b.f3699n, "application/x-media3-cues")) {
            if (this.f68333z != null) {
                this.f68332y = (byte) 1;
                return;
            } else {
                m31724D();
                return;
            }
        }
        if (this.f68323J.f3683G == 1) {
            cmf cmfVar = new cmf();
            cmfVar.f9611a = new ArrayList();
            s36Var = cmfVar;
        } else {
            xll xllVar = new xll();
            xllVar.f98226a = new ArrayList();
            s36Var = xllVar;
        }
        this.f68329v = s36Var;
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: u */
    public final void mo17966u(long j, long j2) {
        boolean z;
        boolean z2;
        long jMo20599a;
        boolean zMo4141a;
        Handler handler = this.f68318E;
        b3a b3aVar = this.f68320G;
        if (this.f74760p) {
            long j3 = this.f68326M;
            if (j3 != -9223372036854775807L && j >= j3) {
                m31726F();
                this.f68322I = true;
            }
        }
        if (this.f68322I) {
            return;
        }
        C0099b c0099b = this.f68323J;
        c0099b.getClass();
        if (Objects.equals(c0099b.f3699n, "application/x-media3-cues")) {
            this.f68329v.getClass();
            ir6 ir6Var = this.f68328u;
            if (this.f68321H || m33892t(b3aVar, ir6Var, 0) != -4) {
                zMo4141a = false;
            } else if (ir6Var.m36661f(4)) {
                this.f68321H = true;
                zMo4141a = false;
            } else {
                ir6Var.m25684j();
                ByteBuffer byteBuffer = ir6Var.f43008f;
                byteBuffer.getClass();
                q36 q36Var = this.f68327t;
                long j4 = ir6Var.f43010h;
                byte[] bArrArray = byteBuffer.array();
                int iArrayOffset = byteBuffer.arrayOffset();
                int iLimit = byteBuffer.limit();
                q36Var.getClass();
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.unmarshall(bArrArray, iArrayOffset, iLimit);
                parcelObtain.setDataPosition(0);
                Bundle bundle = parcelObtain.readBundle(Bundle.class.getClassLoader());
                parcelObtain.recycle();
                ArrayList parcelableArrayList = bundle.getParcelableArrayList("c");
                parcelableArrayList.getClass();
                t36 t36Var = new t36(bj3.m2917a(p36.f70815K, parcelableArrayList), j4, bundle.getLong("d"));
                ir6Var.mo25681g();
                zMo4141a = this.f68329v.mo4141a(t36Var, j);
            }
            long jMo4143c = this.f68329v.mo4143c(this.f68325L);
            if (jMo4143c == Long.MIN_VALUE && this.f68321H && !zMo4141a) {
                this.f68322I = true;
            }
            if ((jMo4143c == Long.MIN_VALUE || jMo4143c > j) ? zMo4141a : true) {
                uxb uxbVarMo4142b = this.f68329v.mo4142b(j);
                long jMo4145e = this.f68329v.mo4145e(j);
                r36 r36Var = new r36(uxbVarMo4142b, m31723C(jMo4145e));
                if (handler != null) {
                    handler.obtainMessage(0, r36Var).sendToTarget();
                } else {
                    m31725E(r36Var);
                }
                this.f68329v.mo4144d(jMo4145e);
            }
            this.f68325L = j;
            return;
        }
        this.f68325L = j;
        if (this.f68316C == null) {
            lkp lkpVar = this.f68333z;
            lkpVar.getClass();
            lkpVar.mo28615c(j);
            try {
                lkp lkpVar2 = this.f68333z;
                lkpVar2.getClass();
                this.f68316C = (pkp) lkpVar2.mo21596d();
            } catch (SubtitleDecoderException e) {
                ice.m23011d("TextRenderer", "Subtitle decoding failed. streamFormat=" + this.f68323J, e);
                m31721A();
                m31726F();
                lkp lkpVar3 = this.f68333z;
                lkpVar3.getClass();
                lkpVar3.release();
                this.f68333z = null;
                this.f68332y = (byte) 0;
                m31724D();
                return;
            }
        }
        if (this.f74754j != 2) {
            return;
        }
        if (this.f68315B != null) {
            long jM31722B = m31722B();
            z = false;
            while (jM31722B <= j) {
                this.f68317D++;
                jM31722B = m31722B();
                z = true;
            }
        } else {
            z = false;
        }
        pkp pkpVar = this.f68316C;
        if (pkpVar != null) {
            if (pkpVar.m36661f(4)) {
                if (!z && m31722B() == LongCompanionObject.MAX_VALUE) {
                    if (this.f68332y == 2) {
                        m31726F();
                        lkp lkpVar4 = this.f68333z;
                        lkpVar4.getClass();
                        lkpVar4.release();
                        this.f68333z = null;
                        this.f68332y = (byte) 0;
                        m31724D();
                    } else {
                        m31726F();
                        this.f68322I = true;
                    }
                }
            } else if (pkpVar.f72387d <= j) {
                pkp pkpVar2 = this.f68315B;
                if (pkpVar2 != null) {
                    pkpVar2.mo27096g();
                }
                this.f68317D = pkpVar.mo20601c(j);
                this.f68315B = pkpVar;
                this.f68316C = null;
                z = true;
            }
        }
        if (z) {
            this.f68315B.getClass();
            int iMo20601c = this.f68315B.mo20601c(j);
            if (iMo20601c == 0 || this.f68315B.mo20600b() == 0) {
                jMo20599a = this.f68315B.f72387d;
            } else {
                pkp pkpVar3 = this.f68315B;
                jMo20599a = iMo20601c == -1 ? pkpVar3.mo20599a(pkpVar3.mo20600b() - 1) : pkpVar3.mo20599a(iMo20601c - 1);
            }
            r36 r36Var2 = new r36(this.f68315B.mo20602d(j), m31723C(jMo20599a));
            if (handler != null) {
                handler.obtainMessage(0, r36Var2).sendToTarget();
            } else {
                m31725E(r36Var2);
            }
        }
        if (this.f68332y == 2) {
            return;
        }
        while (!this.f68321H) {
            try {
                okp okpVar = this.f68314A;
                if (okpVar == null) {
                    lkp lkpVar5 = this.f68333z;
                    lkpVar5.getClass();
                    okpVar = (okp) lkpVar5.mo21595b();
                    if (okpVar == null) {
                        return;
                    } else {
                        this.f68314A = okpVar;
                    }
                }
                if (this.f68332y == 1) {
                    okpVar.f89092c = 4;
                    lkp lkpVar6 = this.f68333z;
                    lkpVar6.getClass();
                    lkpVar6.mo21594a(okpVar);
                    this.f68314A = null;
                    this.f68332y = (byte) 2;
                    return;
                }
                int iM33892t = m33892t(b3aVar, okpVar, 0);
                if (iM33892t == -4) {
                    if (okpVar.m36661f(4)) {
                        this.f68321H = true;
                        this.f68331x = false;
                        z2 = false;
                    } else {
                        C0099b c0099b2 = b3aVar.f5489b;
                        if (c0099b2 == null) {
                            return;
                        }
                        okpVar.f67796k = c0099b2.f3703r;
                        okpVar.m25684j();
                        z2 = this.f68331x & (!okpVar.m36661f(1));
                        this.f68331x = z2;
                    }
                    if (!z2) {
                        if (okpVar.f43010h < this.f74758n) {
                            okpVar.m36660e(Integer.MIN_VALUE);
                        }
                        lkp lkpVar7 = this.f68333z;
                        lkpVar7.getClass();
                        lkpVar7.mo21594a(okpVar);
                        this.f68314A = null;
                    }
                } else if (iM33892t == -3) {
                    return;
                }
            } catch (SubtitleDecoderException e2) {
                ice.m23011d("TextRenderer", "Subtitle decoding failed. streamFormat=" + this.f68323J, e2);
                m31721A();
                m31726F();
                lkp lkpVar8 = this.f68333z;
                lkpVar8.getClass();
                lkpVar8.release();
                this.f68333z = null;
                this.f68332y = (byte) 0;
                m31724D();
                return;
            }
        }
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: y */
    public final int mo17968y(C0099b c0099b) {
        boolean zEquals = Objects.equals(c0099b.f3699n, "application/x-media3-cues");
        String str = c0099b.f3699n;
        if (!zEquals) {
            mkp mkpVar = this.f68330w;
            mkpVar.getClass();
            mkpVar.f60720b.getClass();
            if (!b07.m2299a(c0099b) && !Objects.equals(str, "application/cea-608") && !Objects.equals(str, "application/x-mp4-cea-608") && !Objects.equals(str, "application/cea-708")) {
                return axf.m2182l(str) ? qd2.m33882d(1, 0, 0, 0) : qd2.m33882d(0, 0, 0, 0);
            }
        }
        return qd2.m33882d(c0099b.f3686J == 0 ? 4 : 2, 0, 0, 0);
    }
}
