package p000;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tqk implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f86981c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ nr8 f86982d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f86981c;
        nr8 nr8Var = this.f86982d;
        q2p q2pVar = (q2p) obj;
        switch (b) {
            case 0:
                sf0 sf0Var = (sf0) q2pVar;
                crk crkVarM35275f = sf0Var.m35275f();
                ArrayList arrayList = new ArrayList();
                if (!((Boolean) crkVarM35275f.f21975a).booleanValue()) {
                    return crk.m17354a(arrayList);
                }
                arrayList.add(nr8Var.getMapper().invoke(q2pVar));
                while (((Boolean) sf0Var.m35275f().f21975a).booleanValue()) {
                    arrayList.add(nr8Var.getMapper().invoke(q2pVar));
                }
                return crk.m17354a(arrayList);
            default:
                sf0 sf0Var2 = (sf0) q2pVar;
                if (!((Boolean) sf0Var2.m35275f().f21975a).booleanValue()) {
                    return crk.m17354a(null);
                }
                Object objInvoke = nr8Var.getMapper().invoke(q2pVar);
                if (!((Boolean) sf0Var2.m35275f().f21975a).booleanValue()) {
                    return crk.m17354a(objInvoke);
                }
                guv.m21665h(nr8Var, "ResultSet returned more than 1 row for ");
                return null;
        }
    }
}
