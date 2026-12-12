package p000;

import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cd0 implements asj {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Ref.BooleanRef f8888a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Ref.IntRef f8889b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dps f8890c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ rub f8891d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ r65 f8892e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function1 f8893f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ v46 f8894g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ vor f8895h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Function0 f8896i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ azt f8897j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Function1 f8898k;

    @Override // p000.asj
    /* JADX INFO: renamed from: a */
    public final InputConnection mo2007a(EditorInfo editorInfo) {
        Ref.BooleanRef booleanRef = this.f8888a;
        Ref.IntRef intRef = this.f8889b;
        dps dpsVar = this.f8890c;
        rub rubVar = this.f8891d;
        r65 r65Var = this.f8892e;
        Function1 function1 = this.f8893f;
        v46 v46Var = this.f8894g;
        vor vorVar = this.f8895h;
        Function0 function0 = this.f8896i;
        azt aztVar = this.f8897j;
        Function1 function2 = this.f8898k;
        booleanRef.element = false;
        intRef.element = 0;
        ow6 ow6Var = new ow6();
        ow6Var.f70277a = dpsVar;
        ow6Var.f70280d = new ikg(new Function1[16], 0);
        id0 id0Var = new id0();
        id0Var.f37770b = ow6Var;
        id0Var.f37771c = dpsVar;
        id0Var.f37772d = r65Var;
        id0Var.f37773e = function1;
        id0Var.f37774f = v46Var;
        id0Var.f37775g = booleanRef;
        id0Var.f37776h = intRef;
        id0Var.f37777i = vorVar;
        id0Var.f37778j = function0;
        id0Var.f37779k = aztVar;
        id0Var.f37780l = function2;
        id0Var.f37769a = ow6Var;
        qb8.m33862a(editorInfo, dpsVar.m18544f(), dpsVar.m18544f().f26445g, rubVar);
        c8p c8pVar = new c8p();
        c8pVar.f8585a = id0Var;
        c8pVar.f8586b = new ikg(new Function1[16], 0);
        c8pVar.f8587c = new jbc(new b8p(c8pVar, false), new a8p());
        return c8pVar;
    }
}
