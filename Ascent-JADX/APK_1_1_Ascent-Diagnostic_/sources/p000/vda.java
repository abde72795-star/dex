package p000;

import java.net.URI;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vda extends y05 {

    /* JADX INFO: renamed from: a */
    public final uda f91619a = new uda();

    @Override // p000.y05
    public final Map createHtmlGeneratingProviders(nvd nvdVar, URI uri) {
        throw null;
    }

    @Override // p000.y05, p000.ove
    public final fwe createInlinesLexer() {
        xcv xcvVar = new xcv();
        xcvVar.f97621c = "";
        xcvVar.f97628j = new e3p();
        wcv wcvVar = new wcv();
        wcvVar.f94428c = true;
        xcvVar.f97630l = wcvVar;
        return new fwe(xcvVar);
    }

    @Override // p000.ove
    public final sye getMarkerProcessorFactory() {
        return wda.f94463a;
    }

    @Override // p000.y05, p000.ove
    public final hfn getSequentialParserManager() {
        return this.f91619a;
    }
}
