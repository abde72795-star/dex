package p000;

import android.content.Context;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b7i implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        mhj mhjVar = (mhj) obj;
        int i = c80.f8512a;
        f8p f8pVar = w20.f93519b;
        mhjVar.getClass();
        Context context = (Context) ka5.m27046a(mhjVar, f8pVar);
        m47 m47Var = (m47) ka5.m27046a(mhjVar, ra5.f77500f);
        w6i w6iVar = (w6i) ka5.m27046a(mhjVar, y6i.f100089a);
        if (w6iVar == null) {
            return null;
        }
        v8i v8iVar = w6iVar.f94010a;
        s40 s40Var = new s40();
        s40Var.f82121a = context;
        s40Var.f82122b = m47Var;
        s40Var.f82123c = v8iVar;
        return s40Var;
    }
}
