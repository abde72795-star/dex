package kotlinx.datetime.internal.format;

import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0002\n\u0000¨\u0006\u0000"}, m27349d2 = {"kotlinx-datetime"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class FormatStructureKt {
    /* JADX INFO: renamed from: a */
    public static final void m28259a(ListBuilder listBuilder, FormatStructure formatStructure) {
        if (formatStructure instanceof BasicFormatStructure) {
            listBuilder.add(((BasicFormatStructure) formatStructure).getDirective());
            return;
        }
        if (formatStructure instanceof ConcatenatedFormatStructure) {
            Iterator it = ((ConcatenatedFormatStructure) formatStructure).getFormats().iterator();
            while (it.hasNext()) {
                m28259a(listBuilder, (NonConcatenatedFormatStructure) it.next());
            }
            return;
        }
        if (formatStructure instanceof ConstantFormatStructure) {
            return;
        }
        if (formatStructure instanceof SignedFormatStructure) {
            m28259a(listBuilder, ((SignedFormatStructure) formatStructure).getFormat());
            return;
        }
        if (!(formatStructure instanceof AlternativesParsingFormatStructure)) {
            if (formatStructure instanceof OptionalFormatStructure) {
                m28259a(listBuilder, ((OptionalFormatStructure) formatStructure).getFormat());
                return;
            } else {
                khv.m27169a();
                return;
            }
        }
        AlternativesParsingFormatStructure alternativesParsingFormatStructure = (AlternativesParsingFormatStructure) formatStructure;
        m28259a(listBuilder, alternativesParsingFormatStructure.getMainFormat());
        Iterator it2 = alternativesParsingFormatStructure.getFormats().iterator();
        while (it2.hasNext()) {
            m28259a(listBuilder, (FormatStructure) it2.next());
        }
    }

    public static final List access$basicFormats(FormatStructure formatStructure) {
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        m28259a(listBuilderM27445r, formatStructure);
        return CollectionsKt.m27442o(listBuilderM27445r);
    }
}
