package p000;

import androidx.glance.appwidget.protobuf.AbstractC0086a;
import androidx.glance.appwidget.protobuf.AbstractC0090e;
import androidx.glance.appwidget.protobuf.AbstractC0094i;
import androidx.glance.appwidget.protobuf.AbstractC0095j;
import androidx.glance.appwidget.protobuf.C0092g;
import androidx.glance.appwidget.protobuf.C0093h;
import androidx.glance.appwidget.protobuf.C0097l;
import com.unity3d.services.core.fid.Constants;
import ezk.vyvylgk.dvson;
import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vjk {

    /* JADX INFO: renamed from: c */
    public static final vjk f92003c;

    /* JADX INFO: renamed from: a */
    public zre f92004a;

    /* JADX INFO: renamed from: b */
    public ConcurrentHashMap f92005b;

    static {
        lof lofVar;
        vjk vjkVar = new vjk();
        vjkVar.f92005b = new ConcurrentHashMap();
        try {
            lofVar = (lof) dvson.invoke(Class.forName("androidx.glance.appwidget.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod(Constants.GET_INSTANCE, null), null, null);
        } catch (Exception unused) {
            lofVar = zre.f121849b;
        }
        lof[] lofVarArr = {vfa.f91738a, lofVar};
        yre yreVar = new yre();
        yreVar.f118857a = lofVarArr;
        zre zreVar = new zre();
        Charset charset = qlc.f75373a;
        zreVar.f121850a = yreVar;
        vjkVar.f92004a = zreVar;
        f92003c = vjkVar;
    }

    /* JADX INFO: renamed from: a */
    public final tnm m37329a(Class cls) {
        p09 p09Var;
        tnm tnmVarM1547z;
        Class cls2;
        qlc.m34016a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.f92005b;
        tnm tnmVar = (tnm) concurrentHashMap.get(cls);
        if (tnmVar != null) {
            return tnmVar;
        }
        zre zreVar = this.f92004a;
        zreVar.getClass();
        Class cls3 = AbstractC0094i.f3597a;
        if (!AbstractC0090e.class.isAssignableFrom(cls) && (cls2 = AbstractC0094i.f3597a) != null && !cls2.isAssignableFrom(cls)) {
            khv.m27192x("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        vvk vvkVarMo29112a = zreVar.f121850a.mo29112a(cls);
        if ((vvkVarMo29112a.f93100d & 2) == 2) {
            if (AbstractC0090e.class.isAssignableFrom(cls)) {
                C0097l c0097l = AbstractC0094i.f3599c;
                p09 p09Var2 = r09.f76726a;
                AbstractC0086a abstractC0086a = vvkVarMo29112a.f93097a;
                C0093h c0093h = new C0093h();
                c0093h.f3595b = c0097l;
                c0093h.f3596c = p09Var2;
                c0093h.f3594a = abstractC0086a;
                tnmVarM1547z = c0093h;
            } else {
                AbstractC0095j abstractC0095j = AbstractC0094i.f3598b;
                p09 p09Var3 = r09.f76727b;
                if (p09Var3 == null) {
                    guv.m21655B("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                AbstractC0086a abstractC0086a2 = vvkVarMo29112a.f93097a;
                C0093h c0093h2 = new C0093h();
                c0093h2.f3595b = abstractC0095j;
                c0093h2.f3596c = p09Var3;
                c0093h2.f3594a = abstractC0086a2;
                tnmVarM1547z = c0093h2;
            }
        } else if (AbstractC0090e.class.isAssignableFrom(cls)) {
            tnmVarM1547z = C0092g.m1547z(vvkVarMo29112a, wyg.f96191b, ixd.f43500b, AbstractC0094i.f3599c, lto.m29217b(vvkVarMo29112a.m37658a()) != 1 ? r09.f76726a : null, ote.f69800b);
        } else {
            vyg vygVar = wyg.f96190a;
            gxd gxdVar = ixd.f43499a;
            AbstractC0095j abstractC0095j2 = AbstractC0094i.f3598b;
            if (lto.m29217b(vvkVarMo29112a.m37658a()) != 1) {
                p09 p09Var4 = r09.f76727b;
                if (p09Var4 == null) {
                    guv.m21655B("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                p09Var = p09Var4;
            } else {
                p09Var = null;
            }
            tnmVarM1547z = C0092g.m1547z(vvkVarMo29112a, vygVar, gxdVar, abstractC0095j2, p09Var, ote.f69799a);
        }
        tnm tnmVar2 = (tnm) concurrentHashMap.putIfAbsent(cls, tnmVarM1547z);
        return tnmVar2 != null ? tnmVar2 : tnmVarM1547z;
    }
}
