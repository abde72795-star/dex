package p000;

import java.net.URI;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y05 implements ove {
    private final boolean useSafeLinks = true;
    private final boolean absolutizeAnchorLinks = false;
    private final sye markerProcessorFactory = z05.f119612a;
    private final hfn sequentialParserManager = new x05();

    public Map<akb, Object> createHtmlGeneratingProviders(nvd nvdVar, URI uri) {
        throw null;
    }

    @Override // p000.ove
    public fwe createInlinesLexer() {
        adv advVar = new adv();
        advVar.f2051c = "";
        advVar.f2057i = new ArrayList();
        advVar.f2058j = new zcv();
        return new fwe(advVar);
    }

    public final boolean getAbsolutizeAnchorLinks() {
        return this.absolutizeAnchorLinks;
    }

    @Override // p000.ove
    public hfn getSequentialParserManager() {
        return this.sequentialParserManager;
    }

    public final boolean getUseSafeLinks() {
        return this.useSafeLinks;
    }
}
