package org.jsoup.nodes;

import org.jsoup.helper.Validate;
import org.jsoup.internal.LineMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class NodeInternals {
    public static void attributeRange(Attributes attributes, String str, LineMap lineMap, int i, int i2, int i3, int i4) {
        Validate.notNull(attributes);
        Validate.notNull(str);
        int iM32274t = attributes.m32274t(str);
        if (iM32274t != -1) {
            attributes.m32266d().m32314a(iM32274t, lineMap, i, i2, i3, i4);
        }
    }

    public static void attributeRange(Attributes attributes, String str, Range.AttributeRange attributeRange) {
        Validate.notNull(attributes);
        Validate.notNull(str);
        Validate.notNull(attributeRange);
        int iM32274t = attributes.m32274t(str);
        if (iM32274t == -1 || !attributeRange.isTracked()) {
            return;
        }
        attributes.m32266d().m32314a(iM32274t, attributeRange.f69366a, attributeRange.f69367b, attributeRange.f69368c, attributeRange.f69369d, attributeRange.f69370e);
    }

    public static void clearEndSourceRange(Element element) {
        Validate.notNull(element);
        Range.Spans spansMo32296d = element.mo32296d();
        if (spansMo32296d != null) {
            spansMo32296d.f69377d = -1;
            spansMo32296d.f69378e = -1;
        }
    }

    public static void endSourceRange(Element element, LineMap lineMap, int i, int i2) {
        Validate.notNull(element);
        Range.Spans spansMo32295b = element.mo32295b();
        spansMo32295b.m32316c(lineMap);
        spansMo32295b.f69377d = i;
        spansMo32295b.f69378e = i2;
    }

    public static void sourceRange(Node node, LineMap lineMap, int i, int i2) {
        Validate.notNull(node);
        Range.Spans spansMo32295b = node.mo32295b();
        spansMo32295b.m32316c(lineMap);
        spansMo32295b.f69375b = i;
        spansMo32295b.f69376c = i2;
    }
}
