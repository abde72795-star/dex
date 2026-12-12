package p000;

import javax.xml.namespace.QName;
import kotlin.Pair;
import kotlin.text.CharsKt;
import kotlin.text.StringsKt;
import kotlinx.serialization.SerializationStrategy;
import kotlinx.serialization.encoding.Encoder;
import org.jsoup.parser.Parser;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class f4v extends e4v {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f28660a;

    /* JADX INFO: renamed from: b */
    public Object f28661b;

    /* JADX INFO: renamed from: c */
    public Object f28662c;

    /* JADX INFO: renamed from: d */
    public Object f28663d;

    public /* synthetic */ f4v(byte b) {
        this.f28660a = b;
    }

    @Override // p000.e4v
    /* JADX INFO: renamed from: a */
    public final void mo18963a(o4v o4vVar, int i) {
        switch (this.f28660a) {
            case 0:
                ((u4v) this.f28662c).m36378e((QName) this.f28661b, (String) this.f28663d);
                break;
            case 1:
                u4v u4vVar = (u4v) this.f28662c;
                y7v y7vVar = u4vVar.f88174c;
                QName qName = (QName) this.f28661b;
                String namespaceURI = qName.getNamespaceURI();
                String localPart = qName.getLocalPart();
                a8v.m372b(y7vVar, namespaceURI, localPart, qName.getPrefix());
                Pair pair = (Pair) this.f28663d;
                u4vVar.m36378e((QName) pair.getFirst(), (String) pair.getSecond());
                y7vVar.endTag(namespaceURI, localPart);
                break;
            case 2:
                ((SerializationStrategy) this.f28663d).serialize((Encoder) this.f28661b, this.f28662c);
                break;
            default:
                String str = (String) this.f28663d;
                u4v u4vVar2 = (u4v) this.f28662c;
                y7v y7vVar2 = u4vVar2.f88174c;
                y7v y7vVar3 = u4vVar2.f88174c;
                w3v w3vVar = (w3v) this.f28661b;
                QName qNameMo3676t = w3vVar.mo3676t();
                String namespaceURI2 = qNameMo3676t.getNamespaceURI();
                String localPart2 = qNameMo3676t.getLocalPart();
                a8v.m372b(y7vVar2, namespaceURI2, localPart2, qNameMo3676t.getPrefix());
                if (!w3vVar.mo2373f().mo30373a() && (CharsKt.isWhitespace(StringsKt.first(str)) || CharsKt.isWhitespace(StringsKt.last(str)))) {
                    y7vVar3.mo34993S2(Parser.NamespaceXml, "space", "xml", "preserve");
                }
                if (w3vVar.mo37202y()) {
                    y7vVar3.cdsect(str);
                } else {
                    y7vVar3.text(str);
                }
                y7vVar2.endTag(namespaceURI2, localPart2);
                break;
        }
    }
}
