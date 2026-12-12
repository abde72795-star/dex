package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vn0 {
    /* JADX WARN: Code restructure failed: missing block: B:10:0x001f, code lost:
    
        if (r1.f70574b == 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003a, code lost:
    
        p000.khv.m27192x("Animation to be infinitely repeated cannot have a 0-duration");
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0040, code lost:
    
        return null;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static s8c m37383a(k38 k38Var, long j, int i) {
        lll lllVar = lll.f58095c;
        if ((i & 4) != 0) {
            j = 0;
        }
        s8c s8cVar = new s8c();
        s8cVar.f82483a = k38Var;
        s8cVar.f82484b = lllVar;
        s8cVar.f82485c = j;
        if (!(k38Var instanceof p0t)) {
            return !(k38Var instanceof kqo) ? s8cVar : s8cVar;
        }
        p0t p0tVar = (p0t) k38Var;
        if (p0tVar.f70573a == 0) {
        }
    }

    /* JADX INFO: renamed from: b */
    public static final wyc m37384b(Function1 function1) {
        vyc vycVar = new vyc();
        vycVar.f93270a = 300;
        qig qigVar = aic.f2399a;
        vycVar.f93271b = new qig();
        function1.invoke(vycVar);
        wyc wycVar = new wyc();
        wycVar.f96182a = vycVar;
        return wycVar;
    }

    /* JADX INFO: renamed from: c */
    public static kqo m37385c() {
        return new kqo(0);
    }

    /* JADX INFO: renamed from: d */
    public static n2p m37386d(float f, float f2, Object obj, int i) {
        if ((i & 1) != 0) {
            f = 1.0f;
        }
        if ((i & 2) != 0) {
            f2 = 1500.0f;
        }
        if ((i & 4) != 0) {
            obj = null;
        }
        return new n2p(f, f2, obj);
    }

    /* JADX INFO: renamed from: e */
    public static p0t m37387e(int i, int i2, j68 j68Var, int i3) {
        if ((i3 & 1) != 0) {
            i = 300;
        }
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        if ((i3 & 4) != 0) {
            j68Var = v68.f91123a;
        }
        return new p0t(i, i2, j68Var);
    }
}
