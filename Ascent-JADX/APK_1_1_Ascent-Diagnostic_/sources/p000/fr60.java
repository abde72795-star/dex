package p000;

import android.os.Build;
import android.os.Bundle;
import com.applovin.impl.sdk.utils.JsonUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fr60 {

    /* JADX INFO: renamed from: A */
    public static final fr60 f30317A;

    /* JADX INFO: renamed from: a */
    public fww f30318a;

    /* JADX INFO: renamed from: b */
    public yv50 f30319b;

    /* JADX INFO: renamed from: c */
    public nm60 f30320c;

    /* JADX INFO: renamed from: d */
    public h300 f30321d;

    /* JADX INFO: renamed from: e */
    public dwz f30322e;

    /* JADX INFO: renamed from: f */
    public u570 f30323f;

    /* JADX INFO: renamed from: g */
    public azy f30324g;

    /* JADX INFO: renamed from: h */
    public qvz f30325h;

    /* JADX INFO: renamed from: i */
    public oww f30326i;

    /* JADX INFO: renamed from: j */
    public p0z f30327j;

    /* JADX INFO: renamed from: k */
    public t920 f30328k;

    /* JADX INFO: renamed from: l */
    public f6z f30329l;

    /* JADX INFO: renamed from: m */
    public sjy f30330m;

    /* JADX INFO: renamed from: n */
    public srz f30331n;

    /* JADX INFO: renamed from: o */
    public owz f30332o;

    /* JADX INFO: renamed from: p */
    public rhz f30333p;

    /* JADX INFO: renamed from: q */
    public gd70 f30334q;

    /* JADX INFO: renamed from: r */
    public jcz f30335r;

    /* JADX INFO: renamed from: s */
    public aax f30336s;

    /* JADX INFO: renamed from: t */
    public xiz f30337t;

    /* JADX INFO: renamed from: u */
    public sdz f30338u;

    /* JADX INFO: renamed from: v */
    public dt10 f30339v;

    /* JADX INFO: renamed from: w */
    public juz f30340w;

    /* JADX INFO: renamed from: x */
    public zvz f30341x;

    /* JADX INFO: renamed from: y */
    public a000 f30342y;

    /* JADX INFO: renamed from: z */
    public vwz f30343z;

    static {
        fww fwwVar = new fww();
        yv50 yv50Var = new yv50();
        nm60 nm60Var = new nm60();
        nm60Var.f63748a = new AtomicReference(null);
        nm60Var.f63749b = new AtomicReference(null);
        nm60Var.f63750c = new AtomicReference(new Bundle());
        nm60Var.f63751d = new AtomicBoolean();
        nm60Var.f63752e = true;
        nm60Var.f63753f = new Object();
        nm60Var.f63756i = false;
        nm60Var.f63757j = false;
        nm60Var.f63758k = Executors.newSingleThreadExecutor();
        h300 h300Var = new h300();
        dwz dwzVar = new dwz();
        dwzVar.f25236d = new AtomicBoolean(false);
        dwzVar.f25237e = new AtomicBoolean(false);
        dwzVar.f25238f = -1L;
        dwzVar.f25239g = -1L;
        u570 n970Var = Build.VERSION.SDK_INT >= 30 ? new n970() : new u570();
        azy azyVar = new azy();
        azyVar.f5190a = new Object();
        azyVar.f5191b = null;
        azyVar.f5192c = false;
        qvz qvzVar = new qvz();
        qvzVar.f76358a = new Object();
        x550 x550Var = new x550();
        x550Var.f96883a = new Object();
        x550Var.f96885c = new ArrayList();
        x550Var.f96887e = null;
        x550Var.f96890h = true;
        x550Var.f96893k = true;
        x550Var.f96894l = "-1";
        x550Var.f96895m = -1;
        x550Var.f96896n = new lvz("", 0L);
        x550Var.f96897o = 0L;
        x550Var.f96898p = 0L;
        x550Var.f96899q = -1;
        x550Var.f96900r = 0;
        x550Var.f96901s = Collections.EMPTY_SET;
        x550Var.f96902t = new JSONObject();
        x550Var.f96903u = true;
        x550Var.f96904v = true;
        x550Var.f96905w = null;
        x550Var.f96906x = "";
        x550Var.f96907y = false;
        x550Var.f96908z = "";
        x550Var.f96876A = JsonUtils.EMPTY_JSON;
        x550Var.f96877B = -1;
        x550Var.f96878C = -1;
        x550Var.f96879D = 0L;
        x550Var.f96880E = false;
        x550Var.f96881F = 0;
        x550Var.f96882G = 0;
        qvzVar.f76359b = x550Var;
        String str = nly.f63705g.f63711f;
        awz awzVar = new awz();
        awzVar.f5014c = new Object();
        awzVar.f5018g = new HashSet();
        awzVar.f5019h = new HashSet();
        awzVar.f5020i = false;
        svz svzVar = new svz();
        svzVar.f84371a = -1L;
        svzVar.f84372b = -1L;
        svzVar.f84373c = -1;
        svzVar.f84374d = -1;
        svzVar.f84375e = 0L;
        svzVar.f84376f = new Object();
        svzVar.f84377g = new Object();
        svzVar.f84380j = 0;
        svzVar.f84381k = 0;
        svzVar.f84382l = 0;
        svzVar.f84383m = 0;
        svzVar.f84384n = new HashMap();
        svzVar.f84385o = new HashMap();
        svzVar.f84378h = str;
        svzVar.f84379i = x550Var;
        awzVar.f5017f = svzVar;
        awzVar.f5015d = x550Var;
        tvz tvzVar = new tvz();
        tvzVar.f87417a = BigInteger.ONE;
        tvzVar.f87418b = CommonUrlParts.Values.FALSE_INTEGER;
        awzVar.f5016e = tvzVar;
        qvzVar.f76360c = awzVar;
        qvzVar.f76361d = false;
        qvzVar.f76365h = null;
        qvzVar.f76366i = null;
        qvzVar.f76367j = null;
        qvzVar.f76368k = new AtomicInteger(0);
        qvzVar.f76369l = new AtomicInteger(0);
        pvz pvzVar = new pvz();
        pvzVar.f73587a = new Object();
        pvzVar.f73589c = (byte) 1;
        pvzVar.f73588b = 0L;
        qvzVar.f76370m = pvzVar;
        qvzVar.f76371n = new Object();
        qvzVar.f76373p = new AtomicBoolean();
        qvzVar.f76374q = new AtomicBoolean(false);
        oww owwVar = new oww();
        owwVar.f70312a = false;
        owwVar.f70313b = 1.0f;
        p0z p0zVar = new p0z();
        p0zVar.f70584a = null;
        l0z l0zVar = new l0z();
        l0zVar.f56278c = p0zVar;
        p0zVar.f70585b = l0zVar;
        p0zVar.f70586c = new Object();
        t920 t920Var = new t920();
        t920Var.f85674b = 0L;
        f6z f6zVar = new f6z();
        f6zVar.f28764c = new AtomicBoolean(false);
        sjy sjyVar = new sjy();
        sjyVar.f83135a = new Object();
        sjyVar.f83136b = "";
        sjyVar.f83137c = "";
        sjyVar.f83138d = false;
        sjyVar.f83139e = false;
        sjyVar.f83140f = "";
        srz srzVar = new srz();
        srzVar.f83996a = new WeakHashMap();
        owz owzVar = new owz();
        rhz rhzVar = new rhz();
        gd70 gd70Var = new gd70();
        gd70Var.f32244c = null;
        gd70Var.f32246e = false;
        gd70Var.f32242a = null;
        gd70Var.f32245d = null;
        gd70Var.f32243b = null;
        jcz jczVar = new jcz();
        jczVar.f44638a = null;
        jczVar.f44639b = null;
        jczVar.f44640c = 0;
        jczVar.f44641d = new Object();
        aax aaxVar = new aax();
        xiz xizVar = new xiz();
        sdz sdzVar = new sdz();
        sdzVar.f82772a = new ConcurrentHashMap();
        new AtomicInteger(0);
        dt10 dt10Var = new dt10();
        juz juzVar = new juz();
        juzVar.f46146a = new AtomicReference(null);
        juzVar.f46147b = new Object();
        juzVar.f46148c = null;
        juzVar.f46149d = new AtomicBoolean(false);
        juzVar.f46151f = new AtomicInteger(-1);
        juzVar.f46152g = new AtomicReference(null);
        juzVar.f46153h = new AtomicReference(null);
        juzVar.f46154i = new ConcurrentHashMap(9);
        juzVar.f46155j = new Object();
        zvz zvzVar = new zvz();
        zvzVar.f122251c = false;
        zvzVar.f122250b = new WeakHashMap();
        zvzVar.f122249a = new quz(zvzVar);
        a000 a000Var = new a000();
        a000Var.f3c = new ArrayList();
        vwz vwzVar = new vwz();
        fr60 fr60Var = new fr60();
        fr60Var.f30318a = fwwVar;
        fr60Var.f30319b = yv50Var;
        fr60Var.f30320c = nm60Var;
        fr60Var.f30321d = h300Var;
        fr60Var.f30322e = dwzVar;
        fr60Var.f30323f = n970Var;
        fr60Var.f30324g = azyVar;
        fr60Var.f30325h = qvzVar;
        fr60Var.f30326i = owwVar;
        fr60Var.f30327j = p0zVar;
        fr60Var.f30328k = t920Var;
        fr60Var.f30329l = f6zVar;
        fr60Var.f30330m = sjyVar;
        fr60Var.f30331n = srzVar;
        fr60Var.f30332o = owzVar;
        fr60Var.f30333p = rhzVar;
        fr60Var.f30335r = jczVar;
        fr60Var.f30334q = gd70Var;
        fr60Var.f30336s = aaxVar;
        fr60Var.f30337t = xizVar;
        fr60Var.f30338u = sdzVar;
        fr60Var.f30339v = dt10Var;
        fr60Var.f30340w = juzVar;
        fr60Var.f30341x = zvzVar;
        fr60Var.f30342y = a000Var;
        fr60Var.f30343z = vwzVar;
        f30317A = fr60Var;
    }
}
