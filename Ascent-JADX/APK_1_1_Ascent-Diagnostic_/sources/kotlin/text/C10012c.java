package kotlin.text;

import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: kotlin.text.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C10012c implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f52549c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f52550d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f52551e;

    public /* synthetic */ C10012c(byte b) {
        this.f52549c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f52549c) {
            case 0:
                int iIndexOfAny = StringsKt__StringsKt.indexOfAny((CharSequence) obj, (char[]) this.f52551e, ((Integer) obj2).intValue(), this.f52550d);
                if (iIndexOfAny < 0) {
                    return null;
                }
                return TuplesKt.m27355to(Integer.valueOf(iIndexOfAny), 1);
            default:
                List list = (List) this.f52551e;
                List list2 = list;
                Pair pairM28104c = StringsKt__StringsKt.m28104c((CharSequence) obj, list2, ((Integer) obj2).intValue(), this.f52550d, false);
                if (pairM28104c != null) {
                    return TuplesKt.m27355to(pairM28104c.getFirst(), Integer.valueOf(((String) pairM28104c.getSecond()).length()));
                }
                return null;
        }
    }
}
