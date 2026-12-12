package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import com.unity3d.services.UnityAdsConstants;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oh2 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ fp0 f66236c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ q4g f66237d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ful f66238e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ckg f66239f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ idt f66240g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ irr f66241h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ m47 f66242i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Function1 f66243j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ boolean f66244k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ boolean f66245l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ int f66246m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ boolean f66247n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ Map f66248o;

    /* JADX WARN: Code duplicated, block: B:11:0x0065  */
    /* JADX WARN: Code duplicated, block: B:15:0x008e  */
    /* JADX WARN: Code duplicated, block: B:19:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:23:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:8:0x002e  */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        fso fsoVar;
        wea weaVar;
        boolean zM38038i;
        Object obj3;
        boolean zM38038i2;
        Object obj4;
        boolean zM38038i3;
        Object obj5;
        boolean zM38034g;
        Object obj6;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Number) obj2).intValue();
        Map map = this.f66248o;
        Function1 function1 = this.f66243j;
        m47 m47Var = this.f66242i;
        idt idtVar = this.f66240g;
        ckg ckgVar = this.f66239f;
        ful fulVar = this.f66238e;
        if ((iIntValue & 3) == 2) {
            wea weaVar2 = (wea) y85Var;
            if (weaVar2.m38002D()) {
                weaVar2.m38019X();
            } else {
                fp0 fp0Var = this.f66236c;
                q4g q4gVar = this.f66237d;
                r4g r4gVar = new r4g();
                r4gVar.f77028c = fulVar;
                r4gVar.f77029d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                r4gVar.f77030e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                q4g q4gVarM38682a = wy7.m38682a(q4gVar, r4gVar);
                fsoVar = fulVar.f30674d;
                q4g q4gVarM18820a = dxj.m18820a(q4gVarM38682a, (cxj) ckgVar.getValue());
                weaVar = (wea) y85Var;
                weaVar.m38031e0(-1633490746);
                zM38038i = weaVar.m38038i(fulVar);
                Object objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                obj3 = objM38014P;
                if (zM38038i || objM38014P == w85Var) {
                    lh2 lh2Var = new lh2((byte) 0);
                    lh2Var.f57768d = fulVar;
                    lh2Var.f57769e = ckgVar;
                    weaVar.m38053p0(lh2Var);
                    obj3 = lh2Var;
                }
                weaVar.m38058s(false);
                q4g q4gVarM30081a = mqp.m30081a(q4gVarM18820a, fulVar, (PointerInputEventHandler) obj3);
                weaVar.m38031e0(-1633490746);
                zM38038i2 = weaVar.m38038i(fulVar) | weaVar.m38038i(idtVar);
                Object objM38014P2 = weaVar.m38014P();
                obj4 = objM38014P2;
                if (zM38038i2 || objM38014P2 == w85Var) {
                    lh2 lh2Var2 = new lh2((byte) 1);
                    lh2Var2.f57768d = fulVar;
                    lh2Var2.f57769e = idtVar;
                    weaVar.m38053p0(lh2Var2);
                    obj4 = lh2Var2;
                }
                weaVar.m38058s(false);
                q4g q4gVarM30081a2 = mqp.m30081a(q4gVarM30081a, fulVar, (PointerInputEventHandler) obj4);
                irr irrVar = this.f66241h;
                weaVar.m38031e0(-1746271574);
                zM38038i3 = weaVar.m38038i(fulVar) | weaVar.m38034g(m47Var) | weaVar.m38034g(function1);
                Object objM38014P3 = weaVar.m38014P();
                obj5 = objM38014P3;
                if (zM38038i3 || objM38014P3 == w85Var) {
                    ih2 ih2Var = new ih2();
                    ih2Var.f38022c = fulVar;
                    ih2Var.f38023d = m47Var;
                    ih2Var.f38024e = function1;
                    weaVar.m38053p0(ih2Var);
                    obj5 = ih2Var;
                }
                Function1 function2 = (Function1) obj5;
                weaVar.m38058s(false);
                boolean z = this.f66244k;
                boolean z2 = this.f66245l;
                int i = this.f66246m;
                boolean z3 = this.f66247n;
                xij xijVar = fsoVar.m20777b().f27715c;
                weaVar.m38031e0(-1633490746);
                zM38034g = weaVar.m38034g(xijVar) | weaVar.m38034g(map);
                Object objM38014P4 = weaVar.m38014P();
                obj6 = objM38014P4;
                if (zM38034g || objM38014P4 == w85Var) {
                    LinkedHashMap linkedHashMapM27462f = MapsKt.m27462f(map, fsoVar);
                    weaVar.m38053p0(linkedHashMapM27462f);
                    obj6 = linkedHashMapM27462f;
                }
                weaVar.m38058s(false);
                mj2.m29811a(fp0Var, q4gVarM30081a2, irrVar, function2, z ? 1 : 0, z2, i, z3 ? 1 : 0, (Map) obj6, null, weaVar, 0, 0, 1536);
            }
        } else {
            fp0 fp0Var2 = this.f66236c;
            q4g q4gVar2 = this.f66237d;
            r4g r4gVar2 = new r4g();
            r4gVar2.f77028c = fulVar;
            r4gVar2.f77029d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            r4gVar2.f77030e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            q4g q4gVarM38682a2 = wy7.m38682a(q4gVar2, r4gVar2);
            fsoVar = fulVar.f30674d;
            q4g q4gVarM18820a2 = dxj.m18820a(q4gVarM38682a2, (cxj) ckgVar.getValue());
            weaVar = (wea) y85Var;
            weaVar.m38031e0(-1633490746);
            zM38038i = weaVar.m38038i(fulVar);
            Object objM38014P5 = weaVar.m38014P();
            w85 w85Var2 = x85.f97140a;
            obj3 = objM38014P5;
            if (zM38038i) {
                lh2 lh2Var3 = new lh2((byte) 0);
                lh2Var3.f57768d = fulVar;
                lh2Var3.f57769e = ckgVar;
                weaVar.m38053p0(lh2Var3);
                obj3 = lh2Var3;
            } else {
                lh2 lh2Var4 = new lh2((byte) 0);
                lh2Var4.f57768d = fulVar;
                lh2Var4.f57769e = ckgVar;
                weaVar.m38053p0(lh2Var4);
                obj3 = lh2Var4;
            }
            weaVar.m38058s(false);
            q4g q4gVarM30081a3 = mqp.m30081a(q4gVarM18820a2, fulVar, (PointerInputEventHandler) obj3);
            weaVar.m38031e0(-1633490746);
            zM38038i2 = weaVar.m38038i(fulVar) | weaVar.m38038i(idtVar);
            Object objM38014P6 = weaVar.m38014P();
            obj4 = objM38014P6;
            if (zM38038i2) {
                lh2 lh2Var5 = new lh2((byte) 1);
                lh2Var5.f57768d = fulVar;
                lh2Var5.f57769e = idtVar;
                weaVar.m38053p0(lh2Var5);
                obj4 = lh2Var5;
            } else {
                lh2 lh2Var6 = new lh2((byte) 1);
                lh2Var6.f57768d = fulVar;
                lh2Var6.f57769e = idtVar;
                weaVar.m38053p0(lh2Var6);
                obj4 = lh2Var6;
            }
            weaVar.m38058s(false);
            q4g q4gVarM30081a4 = mqp.m30081a(q4gVarM30081a3, fulVar, (PointerInputEventHandler) obj4);
            irr irrVar2 = this.f66241h;
            weaVar.m38031e0(-1746271574);
            zM38038i3 = weaVar.m38038i(fulVar) | weaVar.m38034g(m47Var) | weaVar.m38034g(function1);
            Object objM38014P7 = weaVar.m38014P();
            obj5 = objM38014P7;
            if (zM38038i3) {
                ih2 ih2Var2 = new ih2();
                ih2Var2.f38022c = fulVar;
                ih2Var2.f38023d = m47Var;
                ih2Var2.f38024e = function1;
                weaVar.m38053p0(ih2Var2);
                obj5 = ih2Var2;
            } else {
                ih2 ih2Var3 = new ih2();
                ih2Var3.f38022c = fulVar;
                ih2Var3.f38023d = m47Var;
                ih2Var3.f38024e = function1;
                weaVar.m38053p0(ih2Var3);
                obj5 = ih2Var3;
            }
            Function1 function3 = (Function1) obj5;
            weaVar.m38058s(false);
            boolean z4 = this.f66244k;
            boolean z5 = this.f66245l;
            int i2 = this.f66246m;
            boolean z6 = this.f66247n;
            xij xijVar2 = fsoVar.m20777b().f27715c;
            weaVar.m38031e0(-1633490746);
            zM38034g = weaVar.m38034g(xijVar2) | weaVar.m38034g(map);
            Object objM38014P8 = weaVar.m38014P();
            obj6 = objM38014P8;
            if (zM38034g) {
                LinkedHashMap linkedHashMapM27462f2 = MapsKt.m27462f(map, fsoVar);
                weaVar.m38053p0(linkedHashMapM27462f2);
                obj6 = linkedHashMapM27462f2;
            } else {
                LinkedHashMap linkedHashMapM27462f3 = MapsKt.m27462f(map, fsoVar);
                weaVar.m38053p0(linkedHashMapM27462f3);
                obj6 = linkedHashMapM27462f3;
            }
            weaVar.m38058s(false);
            mj2.m29811a(fp0Var2, q4gVarM30081a4, irrVar2, function3, z4 ? 1 : 0, z5, i2, z6 ? 1 : 0, (Map) obj6, null, weaVar, 0, 0, 1536);
        }
        return Unit.INSTANCE;
    }
}
