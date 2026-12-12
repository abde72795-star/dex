package p000;

import java.util.function.Predicate;
import org.jsoup.nodes.Element;
import org.jsoup.nodes.Node;
import org.jsoup.select.Evaluator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bp8 implements Predicate {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f7096a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Evaluator f7097b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Element f7098c;

    public /* synthetic */ bp8(byte b) {
        this.f7096a = b;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        switch (this.f7096a) {
            case 0:
                return this.f7097b.m32465a(this.f7098c, (Node) obj);
            default:
                return this.f7097b.matches(this.f7098c, (Element) obj);
        }
    }
}
