package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u95 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ w95 f88593c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f88594d;

    /* JADX WARN: Code duplicated, block: B:43:0x0084  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a3  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        List listM27447t;
        imo imoVarM29091g;
        w95 w95Var = this.f88593c;
        Object obj = this.f88594d;
        wea weaVar = w95Var.f94194c;
        lmo lmoVar = weaVar.f94549c;
        imo imoVarM29091g2 = lmoVar.m29091g();
        int i = 0;
        while (true) {
            try {
                cih cihVar = null;
                if (i < lmoVar.f58179d) {
                    if (imoVarM29091g2.m23197l(i)) {
                        Object objM23199n = imoVarM29091g2.m23199n(i);
                        if (objM23199n != obj) {
                            tfl tflVar = objM23199n instanceof tfl ? (tfl) objM23199n : null;
                            if ((tflVar != null ? tflVar.mo18225a() : null) == obj) {
                            }
                        }
                        cih cihVar2 = new cih(i, null);
                        imoVarM29091g2.m23188c();
                        cihVar = cihVar2;
                        if (cihVar != null) {
                            int i2 = cihVar.f9268a;
                            Integer num = cihVar.f9269b;
                            imoVarM29091g = lmoVar.m29091g();
                            try {
                                ArrayList arrayListM35156c = s75.m35156c(imoVarM29091g, i2, num);
                                imoVarM29091g.m23188c();
                                listM27447t = CollectionsKt.m27408K(arrayListM35156c, weaVar.m38006H());
                            } catch (Throwable th) {
                                imoVarM29091g.m23188c();
                                throw th;
                            }
                        } else {
                            listM27447t = CollectionsKt.m27447t();
                        }
                        return new q75(listM27447t, weaVar.f94528D);
                    }
                    int[] iArr = imoVarM29091g2.f38544b;
                    int i3 = i + 1;
                    int iM30818e = (i3 < imoVarM29091g2.f38545c ? iArr[(i3 * 5) + 4] : imoVarM29091g2.f38547e) - nmo.m30818e(i, iArr);
                    int i4 = 0;
                    while (true) {
                        if (i4 >= iM30818e) {
                            i = i3;
                        } else {
                            Object objM23193h = imoVarM29091g2.m23193h(i, i4);
                            if (objM23193h != obj) {
                                tfl tflVar2 = objM23193h instanceof tfl ? (tfl) objM23193h : null;
                                if ((tflVar2 != null ? tflVar2.mo18225a() : null) != obj) {
                                    i4++;
                                }
                            }
                            cihVar = new cih(i, Integer.valueOf(i4));
                        }
                    }
                }
                imoVarM29091g2.m23188c();
                if (cihVar != null) {
                    int i5 = cihVar.f9268a;
                    Integer num2 = cihVar.f9269b;
                    imoVarM29091g = lmoVar.m29091g();
                    ArrayList arrayListM35156c2 = s75.m35156c(imoVarM29091g, i5, num2);
                    imoVarM29091g.m23188c();
                    listM27447t = CollectionsKt.m27408K(arrayListM35156c2, weaVar.m38006H());
                } else {
                    listM27447t = CollectionsKt.m27447t();
                }
                return new q75(listM27447t, weaVar.f94528D);
            } catch (Throwable th2) {
                imoVarM29091g2.m23188c();
                throw th2;
            }
        }
    }
}
