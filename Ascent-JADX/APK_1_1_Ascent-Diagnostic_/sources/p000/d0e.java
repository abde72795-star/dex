package p000;

import java.util.Arrays;
import java.util.Map;
import org.chromium.p044ui.modelutil.PropertyModel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d0e implements s1b {
    @Override // p000.s1b
    /* JADX INFO: renamed from: a */
    public final kie mo17770a(kie kieVar, n1b n1bVar) {
        Map mapM32173b = PropertyModel.m32173b(Arrays.asList(c0e.f7907c));
        PropertyModel propertyModel = kieVar.f47799b;
        oik oikVar = wzd.f96255b;
        CharSequence charSequence = (CharSequence) propertyModel.m32181h(oikVar);
        int i = hi3.f35306a;
        mapM32173b.put(oikVar, charSequence);
        int i2 = hi3.f35306a;
        mapM32173b.put(wzd.f96273t, Boolean.TRUE);
        p1b p1bVar = new p1b();
        p1bVar.f70631c = n1bVar;
        int i3 = hi3.f35306a;
        mapM32173b.put(wzd.f96269p, p1bVar);
        q1b q1bVar = new q1b();
        q1bVar.f73929c = n1bVar;
        int i4 = hi3.f35306a;
        mapM32173b.put(wzd.f96245B, q1bVar);
        PropertyModel propertyModel2 = kieVar.f47799b;
        Map map = propertyModel2.f69088b;
        iik iikVar = wzd.f96275v;
        if (map.containsKey(iikVar)) {
            int iM32178e = propertyModel2.m32178e(iikVar);
            int i5 = hi3.f35306a;
            mapM32173b.put(iikVar, Integer.valueOf(iM32178e));
        }
        Map map2 = propertyModel2.f69088b;
        mik mikVar = wzd.f96274u;
        if (map2.containsKey(mikVar)) {
            int iM32178e2 = propertyModel2.m32178e(mikVar);
            int i6 = hi3.f35306a;
            mapM32173b.put(mikVar, Integer.valueOf(iM32178e2));
        }
        return new kie(new PropertyModel(mapM32173b, 0), 5);
    }
}
