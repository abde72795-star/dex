package yads;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.khv;
import p000.u3a;
import p000.zrv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class i41 {
    /* JADX INFO: renamed from: a */
    public static final ArrayList m41557a(List list, w52 w52Var) {
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new ke1((jv0) it.next(), w52Var));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static final ArrayList m41558a(m41 m41Var, w52 w52Var) {
        Object next;
        JSONArray jSONArray = (JSONArray) m41Var.f108672a.mo43527a(w52Var);
        int length = jSONArray.length();
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            w52 w52VarM41561a = m41561a(m41Var, jSONArray.get(i), i, w52Var);
            ke1 ke1Var = null;
            ke1Var = null;
            if (w52VarM41561a != null) {
                Iterator it = m41Var.f108674c.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((Boolean) ((l41) next).f107933c.mo43527a(w52VarM41561a)).booleanValue());
                l41 l41Var = (l41) next;
                if (l41Var != null) {
                    jv0 jv0Var = l41Var.f107931a;
                    s52 s52Var = l41Var.f107932b;
                    ke1Var = new ke1(m41560a(jv0Var, s52Var != null ? (String) s52Var.mo43527a(w52VarM41561a) : null), w52VarM41561a);
                }
            }
            if (ke1Var != null) {
                arrayList.add(ke1Var);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static final List m41559a(List list, m41 m41Var, w52 w52Var) {
        if (m41Var != null) {
            return m41558a(m41Var, w52Var);
        }
        return list != null ? m41557a(list, w52Var) : CollectionsKt.m27447t();
    }

    /* JADX INFO: renamed from: a */
    public static final jv0 m41560a(jv0 jv0Var, String str) {
        if (jv0Var instanceof ju0) {
            jb1 jb1Var = ((ju0) jv0Var).f106909a;
            int i = jb1.f106454c0;
            return new ju0(new jb1(jb1Var.f106481a, jb1Var.f106483b, jb1Var.f106485c, jb1Var.f106486d, jb1Var.f106487e, jb1Var.f106488f, jb1Var.f106489g, jb1Var.f106490h, jb1Var.f106491i, jb1Var.f106492j, jb1Var.f106493k, jb1Var.f106494l, jb1Var.f106495m, jb1Var.f106496n, jb1Var.f106497o, jb1Var.f106498p, jb1Var.f106499q, jb1Var.f106500r, jb1Var.f106501s, jb1Var.f106502t, jb1Var.f106503u, jb1Var.f106504v, jb1Var.f106505w, jb1Var.f106506x, jb1Var.f106507y, jb1Var.f106508z, str, jb1Var.f106456B, jb1Var.f106457C, jb1Var.f106458D, jb1Var.f106459E, jb1Var.f106460F, jb1Var.f106461G, jb1Var.f106462H, jb1Var.f106463I, jb1Var.f106464J, jb1Var.f106465K, jb1Var.f106466L, jb1Var.f106467M, jb1Var.f106468N, jb1Var.f106469O, jb1Var.f106470P, jb1Var.f106471Q, jb1Var.f106472R, jb1Var.f106473S, jb1Var.f106474T, jb1Var.f106475U, jb1Var.f106476V, jb1Var.f106477W, jb1Var.f106478X, jb1Var.f106479Y, jb1Var.f106480Z, jb1Var.f106482a0, jb1Var.f106484b0));
        }
        if (jv0Var instanceof hu0) {
            ua1 ua1Var = ((hu0) jv0Var).f105564a;
            return new hu0(new ua1(ua1Var.f113781a, ua1Var.f113782b, ua1Var.f113783c, ua1Var.f113784d, ua1Var.f113785e, ua1Var.f113786f, ua1Var.f113787g, ua1Var.f113788h, ua1Var.f113789i, ua1Var.f113790j, ua1Var.f113791k, ua1Var.f113792l, ua1Var.f113793m, ua1Var.f113794n, ua1Var.f113795o, ua1Var.f113796p, ua1Var.f113797q, ua1Var.f113798r, ua1Var.f113799s, ua1Var.f113800t, ua1Var.f113801u, ua1Var.f113802v, ua1Var.f113803w, ua1Var.f113804x, str, ua1Var.f113806z, ua1Var.f113758A, ua1Var.f113759B, ua1Var.f113760C, ua1Var.f113761D, ua1Var.f113762E, ua1Var.f113763F, ua1Var.f113764G, ua1Var.f113765H, ua1Var.f113766I, ua1Var.f113767J, ua1Var.f113768K, ua1Var.f113769L, ua1Var.f113770M, ua1Var.f113771N, ua1Var.f113772O, ua1Var.f113773P, ua1Var.f113774Q, ua1Var.f113775R, ua1Var.f113776S, ua1Var.f113777T, ua1Var.f113778U, ua1Var.f113779V, ua1Var.f113780W));
        }
        if (jv0Var instanceof tu0) {
            lr1 lr1Var = ((tu0) jv0Var).f113549a;
            return new tu0(new lr1(lr1Var.f108372a, lr1Var.f108374b, lr1Var.f108376c, lr1Var.f108378d, lr1Var.f108380e, lr1Var.f108382f, lr1Var.f108384g, lr1Var.f108386h, lr1Var.f108388i, lr1Var.f108390j, lr1Var.f108392k, lr1Var.f108394l, lr1Var.f108396m, lr1Var.f108398n, lr1Var.f108400o, lr1Var.f108402p, lr1Var.f108404q, lr1Var.f108405r, lr1Var.f108406s, lr1Var.f108407t, lr1Var.f108408u, lr1Var.f108409v, lr1Var.f108410w, lr1Var.f108411x, lr1Var.f108412y, lr1Var.f108413z, lr1Var.f108346A, lr1Var.f108347B, lr1Var.f108348C, lr1Var.f108349D, str, lr1Var.f108351F, lr1Var.f108352G, lr1Var.f108353H, lr1Var.f108354I, lr1Var.f108355J, lr1Var.f108356K, lr1Var.f108357L, lr1Var.f108358M, lr1Var.f108359N, lr1Var.f108360O, lr1Var.f108361P, lr1Var.f108362Q, lr1Var.f108363R, lr1Var.f108364S, lr1Var.f108365T, lr1Var.f108366U, lr1Var.f108367V, lr1Var.f108368W, lr1Var.f108369X, lr1Var.f108370Y, lr1Var.f108371Z, lr1Var.f108373a0, lr1Var.f108375b0, lr1Var.f108377c0, lr1Var.f108379d0, lr1Var.f108381e0, lr1Var.f108383f0, lr1Var.f108385g0, lr1Var.f108387h0, lr1Var.f108389i0, lr1Var.f108391j0, lr1Var.f108393k0, lr1Var.f108395l0, lr1Var.f108397m0, lr1Var.f108399n0, lr1Var.f108401o0, lr1Var.f108403p0));
        }
        if (jv0Var instanceof ou0) {
            xm1 xm1Var = ((ou0) jv0Var).f110516a;
            return new ou0(new xm1(xm1Var.f115901a, xm1Var.f115902b, xm1Var.f115903c, xm1Var.f115904d, xm1Var.f115905e, xm1Var.f115906f, xm1Var.f115907g, xm1Var.f115908h, xm1Var.f115909i, xm1Var.f115910j, xm1Var.f115911k, xm1Var.f115912l, xm1Var.f115913m, xm1Var.f115914n, xm1Var.f115915o, xm1Var.f115916p, xm1Var.f115917q, xm1Var.f115918r, xm1Var.f115919s, xm1Var.f115920t, xm1Var.f115921u, str, xm1Var.f115923w, xm1Var.f115924x, xm1Var.f115925y, xm1Var.f115926z, xm1Var.f115885A, xm1Var.f115886B, xm1Var.f115887C, xm1Var.f115888D, xm1Var.f115889E, xm1Var.f115890F, xm1Var.f115891G, xm1Var.f115892H, xm1Var.f115893I, xm1Var.f115894J, xm1Var.f115895K, xm1Var.f115896L, xm1Var.f115897M, xm1Var.f115898N, xm1Var.f115899O, xm1Var.f115900P));
        }
        ArrayList arrayList = null;
        if (jv0Var instanceof eu0) {
            d51 d51Var = ((eu0) jv0Var).f103576a;
            List<jv0> list = d51Var.f102437B;
            if (list != null) {
                arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                for (jv0 jv0Var2 : list) {
                    arrayList.add(m41560a(jv0Var2, jv0Var2.m41928a().getId()));
                }
            }
            return new eu0(new d51(d51Var.f102462a, d51Var.f102464b, d51Var.f102465c, d51Var.f102466d, d51Var.f102467e, d51Var.f102468f, d51Var.f102469g, d51Var.f102470h, d51Var.f102471i, d51Var.f102472j, d51Var.f102473k, d51Var.f102474l, d51Var.f102475m, d51Var.f102476n, d51Var.f102477o, d51Var.f102478p, d51Var.f102479q, d51Var.f102480r, d51Var.f102481s, d51Var.f102482t, d51Var.f102483u, d51Var.f102484v, d51Var.f102485w, d51Var.f102486x, str, d51Var.f102488z, d51Var.f102436A, arrayList, d51Var.f102438C, d51Var.f102439D, d51Var.f102440E, d51Var.f102441F, d51Var.f102442G, d51Var.f102443H, d51Var.f102444I, d51Var.f102445J, d51Var.f102446K, d51Var.f102447L, d51Var.f102448M, d51Var.f102449N, d51Var.f102450O, d51Var.f102451P, d51Var.f102452Q, d51Var.f102453R, d51Var.f102454S, d51Var.f102455T, d51Var.f102456U, d51Var.f102457V, d51Var.f102458W, d51Var.f102459X, d51Var.f102460Y, d51Var.f102461Z, d51Var.f102463a0));
        }
        if (jv0Var instanceof iu0) {
            bb1 bb1Var = ((iu0) jv0Var).f106201a;
            List<jv0> list2 = bb1Var.f101135y;
            if (list2 != null) {
                arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                for (jv0 jv0Var3 : list2) {
                    arrayList.add(m41560a(jv0Var3, jv0Var3.m41928a().getId()));
                }
            }
            return new iu0(new bb1(bb1Var.f101111a, bb1Var.f101112b, bb1Var.f101113c, bb1Var.f101114d, bb1Var.f101115e, bb1Var.f101116f, bb1Var.f101117g, bb1Var.f101118h, bb1Var.f101119i, bb1Var.f101120j, bb1Var.f101121k, bb1Var.f101122l, bb1Var.f101123m, bb1Var.f101124n, bb1Var.f101125o, bb1Var.f101126p, bb1Var.f101127q, bb1Var.f101128r, bb1Var.f101129s, bb1Var.f101130t, bb1Var.f101131u, bb1Var.f101132v, bb1Var.f101133w, str, arrayList, bb1Var.f101136z, bb1Var.f101092A, bb1Var.f101093B, bb1Var.f101094C, bb1Var.f101095D, bb1Var.f101096E, bb1Var.f101097F, bb1Var.f101098G, bb1Var.f101099H, bb1Var.f101100I, bb1Var.f101101J, bb1Var.f101102K, bb1Var.f101103L, bb1Var.f101104M, bb1Var.f101105N, bb1Var.f101106O, bb1Var.f101107P, bb1Var.f101108Q, bb1Var.f101109R, bb1Var.f101110S));
        }
        if (jv0Var instanceof gu0) {
            ha1 ha1Var = ((gu0) jv0Var).f104816a;
            List<jv0> list3 = ha1Var.f105157u;
            if (list3 != null) {
                arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list3, 10));
                for (jv0 jv0Var4 : list3) {
                    arrayList.add(m41560a(jv0Var4, jv0Var4.m41928a().getId()));
                }
            }
            return new gu0(new ha1(ha1Var.f105137a, ha1Var.f105138b, ha1Var.f105139c, ha1Var.f105140d, ha1Var.f105141e, ha1Var.f105142f, ha1Var.f105143g, ha1Var.f105144h, ha1Var.f105145i, ha1Var.f105146j, ha1Var.f105147k, ha1Var.f105148l, ha1Var.f105149m, ha1Var.f105150n, ha1Var.f105151o, ha1Var.f105152p, ha1Var.f105153q, str, ha1Var.f105155s, ha1Var.f105156t, arrayList, ha1Var.f105158v, ha1Var.f105159w, ha1Var.f105160x, ha1Var.f105161y, ha1Var.f105162z, ha1Var.f105121A, ha1Var.f105122B, ha1Var.f105123C, ha1Var.f105124D, ha1Var.f105125E, ha1Var.f105126F, ha1Var.f105127G, ha1Var.f105128H, ha1Var.f105129I, ha1Var.f105130J, ha1Var.f105131K, ha1Var.f105132L, ha1Var.f105133M, ha1Var.f105134N, ha1Var.f105135O, ha1Var.f105136P));
        }
        if (jv0Var instanceof mu0) {
            ii1 ii1Var = ((mu0) jv0Var).f109277a;
            List<jv0> list4 = ii1Var.f105987t;
            if (list4 != null) {
                arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list4, 10));
                for (jv0 jv0Var5 : list4) {
                    arrayList.add(m41560a(jv0Var5, jv0Var5.m41928a().getId()));
                }
            }
            return new mu0(new ii1(ii1Var.f105968a, ii1Var.f105969b, ii1Var.f105970c, ii1Var.f105971d, ii1Var.f105972e, ii1Var.f105973f, ii1Var.f105974g, ii1Var.f105975h, ii1Var.f105976i, ii1Var.f105977j, ii1Var.f105978k, ii1Var.f105979l, ii1Var.f105980m, ii1Var.f105981n, ii1Var.f105982o, str, ii1Var.f105984q, ii1Var.f105985r, ii1Var.f105986s, arrayList, ii1Var.f105988u, ii1Var.f105989v, ii1Var.f105990w, ii1Var.f105991x, ii1Var.f105992y, ii1Var.f105993z, ii1Var.f105952A, ii1Var.f105953B, ii1Var.f105954C, ii1Var.f105955D, ii1Var.f105956E, ii1Var.f105957F, ii1Var.f105958G, ii1Var.f105959H, ii1Var.f105960I, ii1Var.f105961J, ii1Var.f105962K, ii1Var.f105963L, ii1Var.f105964M, ii1Var.f105965N, ii1Var.f105966O, ii1Var.f105967P));
        }
        if (jv0Var instanceof su0) {
            mq1 mq1Var = ((su0) jv0Var).f112961a;
            List<hq1> list5 = mq1Var.f109199q;
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list5, 10));
            for (hq1 hq1Var : list5) {
                jv0 jv0Var6 = hq1Var.f105516a;
                arrayList2.add(new hq1(m41560a(jv0Var6, jv0Var6.m41928a().getId()), hq1Var.f105517b, hq1Var.f105518c));
            }
            return new su0(new mq1(mq1Var.f109183a, mq1Var.f109184b, mq1Var.f109185c, mq1Var.f109186d, mq1Var.f109187e, mq1Var.f109188f, mq1Var.f109189g, mq1Var.f109190h, mq1Var.f109191i, mq1Var.f109192j, mq1Var.f109193k, mq1Var.f109194l, mq1Var.f109195m, mq1Var.f109196n, mq1Var.f109197o, str, arrayList2, mq1Var.f109200r, mq1Var.f109201s, mq1Var.f109202t, mq1Var.f109203u, mq1Var.f109204v, mq1Var.f109205w, mq1Var.f109206x, mq1Var.f109207y, mq1Var.f109208z, mq1Var.f109167A, mq1Var.f109168B, mq1Var.f109169C, mq1Var.f109170D, mq1Var.f109171E, mq1Var.f109172F, mq1Var.f109173G, mq1Var.f109174H, mq1Var.f109175I, mq1Var.f109176J, mq1Var.f109177K, mq1Var.f109178L, mq1Var.f109179M, mq1Var.f109180N, mq1Var.f109181O, mq1Var.f109182P));
        }
        if (jv0Var instanceof qu0) {
            xo1 xo1Var = ((qu0) jv0Var).f111650a;
            List<wo1> list6 = xo1Var.f115970I;
            ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list6, 10));
            for (wo1 wo1Var : list6) {
                jv0 jv0Var7 = wo1Var.f115280c;
                arrayList3.add(new wo1(wo1Var.f115278a, wo1Var.f115279b, jv0Var7 != null ? m41560a(jv0Var7, jv0Var7.m41928a().getId()) : null, wo1Var.f115281d, wo1Var.f115282e));
            }
            return new qu0(new xo1(xo1Var.f115983a, xo1Var.f115984b, xo1Var.f115985c, xo1Var.f115986d, xo1Var.f115987e, xo1Var.f115988f, xo1Var.f115989g, xo1Var.f115990h, xo1Var.f115991i, xo1Var.f115992j, xo1Var.f115993k, xo1Var.f115994l, xo1Var.f115995m, xo1Var.f115996n, xo1Var.f115997o, str, xo1Var.f115999q, xo1Var.f116000r, xo1Var.f116001s, xo1Var.f116002t, xo1Var.f116003u, xo1Var.f116004v, xo1Var.f116005w, str, xo1Var.f116007y, xo1Var.f116008z, xo1Var.f115962A, xo1Var.f115963B, xo1Var.f115964C, xo1Var.f115965D, xo1Var.f115966E, xo1Var.f115967F, xo1Var.f115968G, xo1Var.f115969H, arrayList3, xo1Var.f115971J, xo1Var.f115972K, xo1Var.f115973L, xo1Var.f115974M, xo1Var.f115975N, xo1Var.f115976O, xo1Var.f115977P, xo1Var.f115978Q, xo1Var.f115979R, xo1Var.f115980S, xo1Var.f115981T, xo1Var.f115982U));
        }
        if (jv0Var instanceof fu0) {
            return new fu0(n61.m42944a(((fu0) jv0Var).f104142a, str, null, -32769));
        }
        if (jv0Var instanceof ku0) {
            gc1 gc1Var = ((ku0) jv0Var).f107794a;
            return new ku0(new gc1(gc1Var.f104463a, gc1Var.f104464b, gc1Var.f104465c, gc1Var.f104466d, gc1Var.f104467e, gc1Var.f104468f, gc1Var.f104469g, gc1Var.f104470h, gc1Var.f104471i, gc1Var.f104472j, gc1Var.f104473k, gc1Var.f104474l, gc1Var.f104475m, gc1Var.f104476n, gc1Var.f104477o, gc1Var.f104478p, gc1Var.f104479q, str, gc1Var.f104481s, gc1Var.f104482t, gc1Var.f104483u, gc1Var.f104484v, gc1Var.f104485w, gc1Var.f104486x, gc1Var.f104487y, gc1Var.f104488z, gc1Var.f104446A, gc1Var.f104447B, gc1Var.f104448C, gc1Var.f104449D, gc1Var.f104450E, gc1Var.f104451F, gc1Var.f104452G, gc1Var.f104453H, gc1Var.f104454I, gc1Var.f104455J, gc1Var.f104456K, gc1Var.f104457L, gc1Var.f104458M, gc1Var.f104459N, gc1Var.f104460O, gc1Var.f104461P, gc1Var.f104462Q));
        }
        if (jv0Var instanceof pu0) {
            ho1 ho1Var = ((pu0) jv0Var).f111092a;
            return new pu0(new ho1(ho1Var.f105455a, ho1Var.f105456b, ho1Var.f105457c, ho1Var.f105458d, ho1Var.f105459e, ho1Var.f105460f, ho1Var.f105461g, ho1Var.f105462h, ho1Var.f105463i, ho1Var.f105464j, ho1Var.f105465k, ho1Var.f105466l, ho1Var.f105467m, str, ho1Var.f105469o, ho1Var.f105470p, ho1Var.f105471q, ho1Var.f105472r, ho1Var.f105473s, ho1Var.f105474t, ho1Var.f105475u, ho1Var.f105476v, ho1Var.f105477w, ho1Var.f105478x, ho1Var.f105479y, ho1Var.f105480z, ho1Var.f105435A, ho1Var.f105436B, ho1Var.f105437C, ho1Var.f105438D, ho1Var.f105439E, ho1Var.f105440F, ho1Var.f105441G, ho1Var.f105442H, ho1Var.f105443I, ho1Var.f105444J, ho1Var.f105445K, ho1Var.f105446L, ho1Var.f105447M, ho1Var.f105448N, ho1Var.f105449O, ho1Var.f105450P, ho1Var.f105451Q, ho1Var.f105452R, ho1Var.f105453S, ho1Var.f105454T));
        }
        if (jv0Var instanceof lu0) {
            xc1 xc1Var = ((lu0) jv0Var).f108492a;
            return new lu0(new xc1(xc1Var.f115689a, xc1Var.f115691b, xc1Var.f115693c, xc1Var.f115695d, xc1Var.f115697e, xc1Var.f115699f, xc1Var.f115701g, xc1Var.f115702h, xc1Var.f115703i, xc1Var.f115704j, xc1Var.f115705k, xc1Var.f115706l, xc1Var.f115707m, xc1Var.f115708n, xc1Var.f115709o, xc1Var.f115710p, xc1Var.f115711q, xc1Var.f115712r, xc1Var.f115713s, xc1Var.f115714t, xc1Var.f115715u, xc1Var.f115716v, xc1Var.f115717w, xc1Var.f115718x, xc1Var.f115719y, xc1Var.f115720z, str, xc1Var.f115664B, xc1Var.f115665C, xc1Var.f115666D, xc1Var.f115667E, xc1Var.f115668F, xc1Var.f115669G, xc1Var.f115670H, xc1Var.f115671I, xc1Var.f115672J, xc1Var.f115673K, xc1Var.f115674L, xc1Var.f115675M, xc1Var.f115676N, xc1Var.f115677O, xc1Var.f115678P, xc1Var.f115679Q, xc1Var.f115680R, xc1Var.f115681S, xc1Var.f115682T, xc1Var.f115683U, xc1Var.f115684V, xc1Var.f115685W, xc1Var.f115686X, xc1Var.f115687Y, xc1Var.f115688Z, xc1Var.f115690a0, xc1Var.f115692b0, xc1Var.f115694c0, xc1Var.f115696d0, xc1Var.f115698e0, xc1Var.f115700f0));
        }
        if (jv0Var instanceof nu0) {
            nm1 nm1Var = ((nu0) jv0Var).f109925a;
            return new nu0(new nm1(nm1Var.f109778a, nm1Var.f109779b, nm1Var.f109780c, nm1Var.f109781d, nm1Var.f109782e, nm1Var.f109783f, nm1Var.f109784g, nm1Var.f109785h, nm1Var.f109786i, nm1Var.f109787j, nm1Var.f109788k, nm1Var.f109789l, nm1Var.f109790m, nm1Var.f109791n, nm1Var.f109792o, nm1Var.f109793p, nm1Var.f109794q, nm1Var.f109795r, nm1Var.f109796s, nm1Var.f109797t, nm1Var.f109798u, str, nm1Var.f109800w, nm1Var.f109801x, nm1Var.f109802y, nm1Var.f109803z, nm1Var.f109760A, nm1Var.f109761B, nm1Var.f109762C, nm1Var.f109763D, nm1Var.f109764E, nm1Var.f109765F, nm1Var.f109766G, nm1Var.f109767H, nm1Var.f109768I, nm1Var.f109769J, nm1Var.f109770K, nm1Var.f109771L, nm1Var.f109772M, nm1Var.f109773N, nm1Var.f109774O, nm1Var.f109775P, nm1Var.f109776Q, nm1Var.f109777R));
        }
        if (jv0Var instanceof ru0) {
            bq1 bq1Var = ((ru0) jv0Var).f112268a;
            return new ru0(new bq1(bq1Var.f101373a, bq1Var.f101374b, bq1Var.f101375c, bq1Var.f101376d, bq1Var.f101377e, bq1Var.f101378f, bq1Var.f101379g, bq1Var.f101380h, bq1Var.f101381i, bq1Var.f101382j, bq1Var.f101383k, bq1Var.f101384l, bq1Var.f101385m, str, bq1Var.f101387o, bq1Var.f101388p, bq1Var.f101389q, bq1Var.f101390r, bq1Var.f101391s, bq1Var.f101392t, bq1Var.f101393u, bq1Var.f101394v, bq1Var.f101395w, bq1Var.f101396x, bq1Var.f101397y, bq1Var.f101398z, bq1Var.f101365A, bq1Var.f101366B, bq1Var.f101367C, bq1Var.f101368D, bq1Var.f101369E, bq1Var.f101370F, bq1Var.f101371G, bq1Var.f101372H));
        }
        khv.m27169a();
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final w52 m41561a(m41 m41Var, Object obj, int i, w52 w52Var) {
        x52 x52VarM43845a = qq5.m43845a(w52Var);
        if (x52VarM43845a == null) {
            return w52Var;
        }
        JSONObject jSONObject = obj instanceof JSONObject ? (JSONObject) obj : null;
        if (jSONObject == null) {
            o12 o12Var = x52VarM43845a.f115544f;
            o12Var.f110033b.add(ub4.m44823a(i, obj));
            o12Var.m43288a();
            jSONObject = null;
        }
        if (jSONObject == null) {
            return null;
        }
        String str = obj + StringUtils.PROCESS_POSTFIX_DELIMITER + i;
        wv4 wv4Var = x52VarM43845a.f115541c;
        String strM36347j = u3a.m36347j(x52VarM43845a.f115540b, "/", str);
        zrv zrvVar = new zrv();
        zrvVar.f121864c = m41Var;
        zrvVar.f121865d = jSONObject;
        zrvVar.f121866e = i;
        zrvVar.f121867f = x52VarM43845a;
        zrvVar.f121868g = str;
        return wv4Var.mo44946a(strM36347j, w52Var, zrvVar);
    }

    /* JADX INFO: renamed from: a */
    public static final w52 m41562a(m41 m41Var, JSONObject jSONObject, int i, x52 x52Var, String str) {
        return x52Var.m45416a(str, new g90(MapsKt.mapOf(TuplesKt.m27355to(m41Var.f108673b, jSONObject), TuplesKt.m27355to("index", Long.valueOf(i)))));
    }
}
