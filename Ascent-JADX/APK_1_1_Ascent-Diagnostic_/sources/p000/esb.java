package p000;

import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Dispatchers;
import okio.FileSystem;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class esb {

    /* JADX INFO: renamed from: o */
    public static final esb f27686o;

    /* JADX INFO: renamed from: a */
    public final FileSystem f27687a;

    /* JADX INFO: renamed from: b */
    public final CoroutineContext f27688b;

    /* JADX INFO: renamed from: c */
    public final CoroutineContext f27689c;

    /* JADX INFO: renamed from: d */
    public final CoroutineContext f27690d;

    /* JADX INFO: renamed from: e */
    public final yl3 f27691e;

    /* JADX INFO: renamed from: f */
    public final yl3 f27692f;

    /* JADX INFO: renamed from: g */
    public final yl3 f27693g;

    /* JADX INFO: renamed from: h */
    public final Function1 f27694h;

    /* JADX INFO: renamed from: i */
    public final Function1 f27695i;

    /* JADX INFO: renamed from: j */
    public final Function1 f27696j;

    /* JADX INFO: renamed from: k */
    public final ojo f27697k;

    /* JADX INFO: renamed from: l */
    public final zlm f27698l;

    /* JADX INFO: renamed from: m */
    public final q2k f27699m;

    /* JADX INFO: renamed from: n */
    public final m79 f27700n;

    static {
        FileSystem fileSystem = FileSystem.SYSTEM;
        EmptyCoroutineContext emptyCoroutineContext = EmptyCoroutineContext.INSTANCE;
        CoroutineDispatcher io2 = Dispatchers.getIO();
        CoroutineDispatcher io3 = Dispatchers.getIO();
        yl3 yl3Var = yl3.f118385e;
        y5l y5lVar = ojo.f66493e9;
        zlm zlmVar = zlm.f121371d;
        q2k q2kVar = q2k.f74010c;
        m79 m79Var = m79.f59742b;
        oit oitVar = oit.f66394c;
        f27686o = new esb(fileSystem, emptyCoroutineContext, io2, io3, yl3Var, yl3Var, yl3Var, oitVar, oitVar, oitVar, y5lVar, zlmVar, q2kVar, m79Var);
    }

    public esb(FileSystem fileSystem, CoroutineContext coroutineContext, CoroutineContext coroutineContext2, CoroutineContext coroutineContext3, yl3 yl3Var, yl3 yl3Var2, yl3 yl3Var3, Function1 function1, Function1 function2, Function1 function3, ojo ojoVar, zlm zlmVar, q2k q2kVar, m79 m79Var) {
        this.f27687a = fileSystem;
        this.f27688b = coroutineContext;
        this.f27689c = coroutineContext2;
        this.f27690d = coroutineContext3;
        this.f27691e = yl3Var;
        this.f27692f = yl3Var2;
        this.f27693g = yl3Var3;
        this.f27694h = function1;
        this.f27695i = function2;
        this.f27696j = function3;
        this.f27697k = ojoVar;
        this.f27698l = zlmVar;
        this.f27699m = q2kVar;
        this.f27700n = m79Var;
    }

    /* JADX INFO: renamed from: a */
    public static esb m19689a(esb esbVar, CoroutineDispatcher coroutineDispatcher, CoroutineDispatcher coroutineDispatcher2, m79 m79Var, int i) {
        FileSystem fileSystem = esbVar.f27687a;
        CoroutineContext coroutineContext = esbVar.f27688b;
        CoroutineContext coroutineContext2 = (i & 4) != 0 ? esbVar.f27689c : coroutineDispatcher;
        CoroutineContext coroutineContext3 = (i & 8) != 0 ? esbVar.f27690d : coroutineDispatcher2;
        yl3 yl3Var = esbVar.f27691e;
        CoroutineContext coroutineContext4 = coroutineContext2;
        CoroutineContext coroutineContext5 = coroutineContext3;
        yl3 yl3Var2 = esbVar.f27692f;
        yl3 yl3Var3 = esbVar.f27693g;
        Function1 function1 = esbVar.f27694h;
        Function1 function2 = esbVar.f27695i;
        Function1 function3 = esbVar.f27696j;
        ojo ojoVar = esbVar.f27697k;
        zlm zlmVar = esbVar.f27698l;
        q2k q2kVar = esbVar.f27699m;
        m79 m79Var2 = (i & 8192) != 0 ? esbVar.f27700n : m79Var;
        esbVar.getClass();
        return new esb(fileSystem, coroutineContext, coroutineContext4, coroutineContext5, yl3Var, yl3Var2, yl3Var3, function1, function2, function3, ojoVar, zlmVar, q2kVar, m79Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof esb)) {
            return false;
        }
        esb esbVar = (esb) obj;
        return Intrinsics.areEqual(this.f27687a, esbVar.f27687a) && Intrinsics.areEqual(this.f27688b, esbVar.f27688b) && Intrinsics.areEqual(this.f27689c, esbVar.f27689c) && Intrinsics.areEqual(this.f27690d, esbVar.f27690d) && this.f27691e == esbVar.f27691e && this.f27692f == esbVar.f27692f && this.f27693g == esbVar.f27693g && Intrinsics.areEqual(this.f27694h, esbVar.f27694h) && Intrinsics.areEqual(this.f27695i, esbVar.f27695i) && Intrinsics.areEqual(this.f27696j, esbVar.f27696j) && Intrinsics.areEqual(this.f27697k, esbVar.f27697k) && this.f27698l == esbVar.f27698l && this.f27699m == esbVar.f27699m && Intrinsics.areEqual(this.f27700n, esbVar.f27700n);
    }

    public final int hashCode() {
        return this.f27700n.f59743a.hashCode() + ((this.f27699m.hashCode() + ((this.f27698l.hashCode() + ((this.f27697k.hashCode() + ((this.f27696j.hashCode() + ((this.f27695i.hashCode() + ((this.f27694h.hashCode() + ((this.f27693g.hashCode() + ((this.f27692f.hashCode() + ((this.f27691e.hashCode() + ((this.f27690d.hashCode() + ((this.f27689c.hashCode() + ((this.f27688b.hashCode() + (this.f27687a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Defaults(fileSystem=" + this.f27687a + ", interceptorCoroutineContext=" + this.f27688b + ", fetcherCoroutineContext=" + this.f27689c + ", decoderCoroutineContext=" + this.f27690d + ", memoryCachePolicy=" + this.f27691e + ", diskCachePolicy=" + this.f27692f + ", networkCachePolicy=" + this.f27693g + ", placeholderFactory=" + this.f27694h + ", errorFactory=" + this.f27695i + ", fallbackFactory=" + this.f27696j + ", sizeResolver=" + this.f27697k + ", scale=" + this.f27698l + ", precision=" + this.f27699m + ", extras=" + this.f27700n + ")";
    }
}
