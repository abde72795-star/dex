package yads;

import com.rlmobile.ascent.reader.app.p019ui.reader.AheadFetches;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.SetsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;
import p000.qtv;
import p000.vqo;

/* JADX INFO: renamed from: yads.j */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11274j extends pe2 {

    /* JADX INFO: renamed from: c */
    public static final Set f106286c = SetsKt.setOf((Object[]) new Character[]{Character.valueOf(AheadFetches.SUFFIX), '0', Character.valueOf(AbstractJsonLexerKt.COMMA), '.'});

    /* JADX INFO: renamed from: a */
    public final l22 f106287a = l22.STRING;

    /* JADX INFO: renamed from: b */
    public final boolean f106288b = true;

    /* JADX INFO: renamed from: a */
    public static final CharSequence m41748a(Object obj) {
        return k22.m42110b(obj);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Number numberMo39674b = mo39674b(list.get(0));
        Object obj = list.get(1);
        obj.getClass();
        String str = (String) obj;
        Locale localeMo39675c = mo39675c(list);
        if (str.length() == 0) {
            m41750a(i22Var, list, (Exception) null);
            throw null;
        }
        for (int i = 0; i < str.length(); i++) {
            if (!f106286c.contains(Character.valueOf(str.charAt(i)))) {
                m41750a(i22Var, list, (Exception) null);
                throw null;
            }
        }
        try {
            return mo39673a(new DecimalFormat(str, DecimalFormatSymbols.getInstance(localeMo39675c)), numberMo39674b);
        } catch (Exception e) {
            m41750a(i22Var, list, e);
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract String mo39673a(DecimalFormat decimalFormat, Number number);

    /* JADX INFO: renamed from: a */
    public final String m41749a(List list, boolean z) {
        return CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.drop(list, z ? 1 : 0), null, vqo.m37482l(mo39583b(), "("), ")", 0, null, new qtv(), 25, null);
    }

    /* JADX INFO: renamed from: a */
    public final void m41750a(i22 i22Var, List list, Exception exc) {
        throw new j22(pxh.m33565r("Failed to evaluate [", m41749a(list, i22Var instanceof b22), "]. Incorrect format pattern."), exc);
    }

    /* JADX INFO: renamed from: b */
    public abstract Number mo39674b(Object obj);

    /* JADX INFO: renamed from: c */
    public abstract Locale mo39675c(List list);

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f106287a;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return this.f106288b;
    }
}
