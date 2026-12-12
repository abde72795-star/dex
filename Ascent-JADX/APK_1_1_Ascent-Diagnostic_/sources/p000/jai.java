package p000;

import java.util.Iterator;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jai implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f44410c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object next;
        y1d y1dVar;
        String strM121a = a2d.m121a(this.f44410c);
        Iterator it = a2d.f154c.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((v1d) next).f90741a, strM121a));
        v1d v1dVar = (v1d) next;
        if (v1dVar != null && (y1dVar = v1dVar.f90743c) != null) {
            int iOrdinal = y1dVar.ordinal();
            Character.UnicodeScript unicodeScript = Character.UnicodeScript.HAN;
            switch (iOrdinal) {
                case 0:
                    return SetsKt.setOf(Character.UnicodeScript.LATIN);
                case 1:
                    return SetsKt.setOf(unicodeScript);
                case 2:
                    return SetsKt.setOf((Object[]) new Character.UnicodeScript[]{unicodeScript, Character.UnicodeScript.HIRAGANA, Character.UnicodeScript.KATAKANA});
                case 3:
                    return SetsKt.setOf((Object[]) new Character.UnicodeScript[]{Character.UnicodeScript.HANGUL, unicodeScript});
                case 4:
                    return SetsKt.setOf(Character.UnicodeScript.CYRILLIC);
                case 5:
                    return SetsKt.setOf(Character.UnicodeScript.GREEK);
                case 6:
                    return SetsKt.setOf(Character.UnicodeScript.ARABIC);
                case 7:
                    return SetsKt.setOf(Character.UnicodeScript.DEVANAGARI);
                case 8:
                    return SetsKt.setOf(Character.UnicodeScript.THAI);
                case 9:
                    return SetsKt.setOf(Character.UnicodeScript.TAMIL);
                case 10:
                    return SetsKt.setOf(Character.UnicodeScript.TELUGU);
                case 11:
                    break;
                default:
                    khv.m27169a();
                    return null;
            }
        }
        return null;
    }
}
