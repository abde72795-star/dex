package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class twe {

    /* JADX INFO: renamed from: a */
    public final ove f87484a;

    public twe(ove oveVar) {
        this.f87484a = oveVar;
    }

    /* JADX INFO: renamed from: a */
    public final rwe m36227a(CharSequence charSequence) {
        cek cekVar = new cek();
        cekVar.f9006b = new ArrayList();
        rye ryeVarCreateMarkerProcessor = this.f87484a.getMarkerProcessorFactory().createMarkerProcessor(cekVar);
        bek bekVarM3850b = cekVar.m3850b();
        dge dgeVar = new dge();
        dgeVar.f23871a = charSequence;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            int iIndexOf$default = StringsKt__StringsKt.indexOf$default(charSequence, '\n', i, false, 4, (Object) null);
            if (iIndexOf$default == -1) {
                break;
            }
            arrayList.add(charSequence.subSequence(i, iIndexOf$default));
            i = iIndexOf$default + 1;
        }
        arrayList.add(charSequence.subSequence(i, charSequence.length()));
        dgeVar.f23872b = arrayList;
        for (cge cgeVarM3907g = dgeVar.f23871a.length() > 0 ? new cge(dgeVar, 0, -1, -1).m3907g(1) : null; cgeVarM3907g != null; cgeVarM3907g = ryeVarCreateMarkerProcessor.processPosition(cgeVarM3907g)) {
            cekVar.f9005a = cgeVarM3907g.f9124c;
        }
        List<lye> markersStackSnapshot$markdown = ryeVarCreateMarkerProcessor.getMarkersStackSnapshot$markdown();
        cekVar.f9005a = charSequence.length();
        ryeVarCreateMarkerProcessor.flushMarkers();
        bekVarM3850b.m2731a(kve.f55846a);
        InterfaceC8127g interfaceC8127gM3300a = new tcs(new swe(this, charSequence)).m3300a(cekVar.f9006b);
        rwe rweVar = new rwe();
        rweVar.f79373a = interfaceC8127gM3300a;
        rweVar.f79374b = markersStackSnapshot$markdown;
        return rweVar;
    }
}
