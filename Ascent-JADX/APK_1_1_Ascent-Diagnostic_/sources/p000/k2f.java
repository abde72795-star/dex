package p000;

import kotlin.KotlinVersion;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k2f implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ yu4 f46780c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ i8g f46781d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ pvn f46782e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ f2t f46783f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function2 f46784g;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        yu4 yu4VarM21697f = this.f46780c;
        i8g i8gVar = this.f46781d;
        pvn pvnVar = this.f46782e;
        f2t f2tVar = this.f46783f;
        Function2 function2 = this.f46784g;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            if (yu4VarM21697f == null) {
                yu4VarM21697f = gv4.m21697f(0L, 0L, 0L, mt4.m30179b(79, 55, 139, KotlinVersion.MAX_COMPONENT_VALUE), 0L, 0L, 0L, 0L, mt4.m30179b(74, 68, 88, KotlinVersion.MAX_COMPONENT_VALUE), 0L, 0L, 0L, mt4.m30179b(99, 59, 72, KotlinVersion.MAX_COMPONENT_VALUE), 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, mt4.m30179b(140, 29, 24, KotlinVersion.MAX_COMPONENT_VALUE), 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -33558793, 65535);
            }
            yu4 yu4Var = yu4VarM21697f;
            if (i8gVar == null) {
                i8gVar = g8g.f31883a;
            }
            i8g i8gVar2 = i8gVar;
            if (pvnVar == null) {
                pvnVar = new pvn();
            }
            pvn pvnVar2 = pvnVar;
            if (f2tVar == null) {
                f2tVar = new f2t();
            }
            o2f.m31179b(yu4Var, i8gVar2, pvnVar2, f2tVar, function2, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
