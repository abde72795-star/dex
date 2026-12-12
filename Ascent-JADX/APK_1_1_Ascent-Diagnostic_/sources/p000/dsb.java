package p000;

import android.content.Context;
import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.TypeIntrinsics;
import okio.FileSystem;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dsb {

    /* JADX INFO: renamed from: a */
    public Context f24780a;

    /* JADX INFO: renamed from: f */
    public boolean f24785f;

    /* JADX INFO: renamed from: m */
    public Function1 f24792m;

    /* JADX INFO: renamed from: n */
    public Function1 f24793n;

    /* JADX INFO: renamed from: o */
    public Function1 f24794o;

    /* JADX INFO: renamed from: p */
    public ojo f24795p;

    /* JADX INFO: renamed from: q */
    public zlm f24796q;

    /* JADX INFO: renamed from: r */
    public q2k f24797r;

    /* JADX INFO: renamed from: s */
    public Object f24798s;

    /* JADX INFO: renamed from: b */
    public esb f24781b = esb.f27686o;

    /* JADX INFO: renamed from: c */
    public Object f24782c = null;

    /* JADX INFO: renamed from: d */
    public q6r f24783d = null;

    /* JADX INFO: renamed from: e */
    public gsb f24784e = null;

    /* JADX INFO: renamed from: g */
    public Map f24786g = MapsKt.emptyMap();

    /* JADX INFO: renamed from: h */
    public EmptyCoroutineContext f24787h = null;

    /* JADX INFO: renamed from: i */
    public EmptyCoroutineContext f24788i = null;

    /* JADX INFO: renamed from: j */
    public EmptyCoroutineContext f24789j = null;

    /* JADX INFO: renamed from: k */
    public yl3 f24790k = null;

    /* JADX INFO: renamed from: l */
    public yl3 f24791l = null;

    public dsb(Context context) {
        this.f24780a = context;
        oit oitVar = oit.f66394c;
        this.f24792m = oitVar;
        this.f24793n = oitVar;
        this.f24794o = oitVar;
        this.f24795p = null;
        this.f24796q = null;
        this.f24797r = null;
        this.f24798s = m79.f59742b;
    }

    /* JADX INFO: renamed from: a */
    public final hsb m18622a() {
        Map mapM36890b;
        m79 m79Var;
        Function1 function1 = this.f24794o;
        Function1 function2 = this.f24793n;
        Function1 function3 = this.f24792m;
        Context context = this.f24780a;
        Object obj = this.f24782c;
        if (obj == null) {
            obj = ahh.f2349a;
        }
        q6r q6rVar = this.f24783d;
        gsb gsbVar = this.f24784e;
        Map map = this.f24786g;
        if (Intrinsics.areEqual(map, Boolean.valueOf(this.f24785f))) {
            mapM36890b = us4.m36890b(TypeIntrinsics.asMutableMap(map));
        } else {
            if (!(map instanceof Map)) {
                yhl.m45983a();
                return null;
            }
            mapM36890b = map;
        }
        esb esbVar = this.f24781b;
        FileSystem fileSystem = esbVar.f27687a;
        yl3 yl3Var = this.f24790k;
        if (yl3Var == null) {
            yl3Var = esbVar.f27691e;
        }
        yl3 yl3Var2 = this.f24791l;
        if (yl3Var2 == null) {
            yl3Var2 = esbVar.f27692f;
        }
        yl3 yl3Var3 = esbVar.f27693g;
        CoroutineContext coroutineContext = this.f24787h;
        if (coroutineContext == null) {
            coroutineContext = esbVar.f27688b;
        }
        CoroutineContext coroutineContext2 = this.f24788i;
        if (coroutineContext2 == null) {
            coroutineContext2 = esbVar.f27689c;
        }
        CoroutineContext coroutineContext3 = this.f24789j;
        if (coroutineContext3 == null) {
            coroutineContext3 = esbVar.f27690d;
        }
        yl3 yl3Var4 = yl3Var2;
        Function1 function4 = function3 == null ? esbVar.f27694h : function3;
        Function1 function5 = function2 == null ? esbVar.f27695i : function2;
        Function1 function6 = function1 == null ? esbVar.f27696j : function1;
        ojo ojoVar = this.f24795p;
        if (ojoVar == null) {
            ojoVar = esbVar.f27697k;
        }
        ojo ojoVar2 = ojoVar;
        zlm zlmVar = this.f24796q;
        if (zlmVar == null) {
            zlmVar = esbVar.f27698l;
        }
        zlm zlmVar2 = zlmVar;
        q2k q2kVar = this.f24797r;
        if (q2kVar == null) {
            q2kVar = esbVar.f27699m;
        }
        Object obj2 = this.f24798s;
        q2k q2kVar2 = q2kVar;
        if (obj2 instanceof k79) {
            Map mapM36890b2 = us4.m36890b(((k79) obj2).f47163a);
            m79Var = new m79();
            m79Var.f59743a = mapM36890b2;
        } else {
            if (!(obj2 instanceof m79)) {
                yhl.m45983a();
                return null;
            }
            m79Var = (m79) obj2;
        }
        EmptyCoroutineContext emptyCoroutineContext = this.f24787h;
        m79 m79Var2 = m79Var;
        EmptyCoroutineContext emptyCoroutineContext2 = this.f24788i;
        yl3 yl3Var5 = yl3Var;
        EmptyCoroutineContext emptyCoroutineContext3 = this.f24789j;
        CoroutineContext coroutineContext4 = coroutineContext3;
        yl3 yl3Var6 = this.f24790k;
        CoroutineContext coroutineContext5 = coroutineContext2;
        yl3 yl3Var7 = this.f24791l;
        CoroutineContext coroutineContext6 = coroutineContext;
        ojo ojoVar3 = this.f24795p;
        zlm zlmVar3 = this.f24796q;
        Map map2 = mapM36890b;
        q2k q2kVar3 = this.f24797r;
        fsb fsbVar = new fsb();
        fsbVar.f30462a = emptyCoroutineContext;
        fsbVar.f30463b = emptyCoroutineContext2;
        fsbVar.f30464c = emptyCoroutineContext3;
        fsbVar.f30465d = yl3Var6;
        fsbVar.f30466e = yl3Var7;
        fsbVar.f30467f = function3;
        fsbVar.f30468g = function2;
        fsbVar.f30469h = function1;
        fsbVar.f30470i = ojoVar3;
        fsbVar.f30471j = zlmVar3;
        fsbVar.f30472k = q2kVar3;
        esb esbVar2 = this.f24781b;
        hsb hsbVar = new hsb();
        hsbVar.f36151a = context;
        hsbVar.f36152b = obj;
        hsbVar.f36153c = q6rVar;
        hsbVar.f36154d = gsbVar;
        hsbVar.f36155e = map2;
        hsbVar.f36156f = fileSystem;
        hsbVar.f36157g = coroutineContext6;
        hsbVar.f36158h = coroutineContext5;
        hsbVar.f36159i = coroutineContext4;
        hsbVar.f36160j = yl3Var5;
        hsbVar.f36161k = yl3Var4;
        hsbVar.f36162l = yl3Var3;
        hsbVar.f36163m = function4;
        hsbVar.f36164n = function5;
        hsbVar.f36165o = function6;
        hsbVar.f36166p = ojoVar2;
        hsbVar.f36167q = zlmVar2;
        hsbVar.f36168r = q2kVar2;
        hsbVar.f36169s = m79Var2;
        hsbVar.f36170t = fsbVar;
        hsbVar.f36171u = esbVar2;
        return hsbVar;
    }

    /* JADX INFO: renamed from: b */
    public final k79 m18623b() {
        Object obj = this.f24798s;
        if (obj instanceof k79) {
            return (k79) obj;
        }
        if (!(obj instanceof m79)) {
            yhl.m45983a();
            return null;
        }
        k79 k79Var = new k79();
        k79Var.f47163a = MapsKt.m27467k(((m79) obj).f59743a);
        this.f24798s = k79Var;
        return k79Var;
    }
}
