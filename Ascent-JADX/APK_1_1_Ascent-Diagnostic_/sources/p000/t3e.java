package p000;

import com.p023rm.browser.p024ai.LlamaNative;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class t3e implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f85096c;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Ref.ObjectRef objectRef = this.f85096c;
        String str = (String) obj;
        LlamaNative llamaNative = LlamaNative.f20326a;
        if (StringsKt__StringsJVMKt.startsWith$default(str, "Features", false, 2, null)) {
            List listSplit$default = StringsKt__StringsKt.split$default(StringsKt.trim(StringsKt__StringsKt.substringAfter$default(str, AbstractJsonLexerKt.COLON, (String) null, 2, (Object) null)).toString(), new char[]{' '}, false, 0, 6, (Object) null);
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listSplit$default) {
                if (((String) obj2).length() > 0) {
                    arrayList.add(obj2);
                }
            }
            Set set = CollectionsKt.toSet(arrayList);
            Set set2 = (Set) objectRef.element;
            T tM27450w = set;
            if (set2 != null) {
                tM27450w = CollectionsKt.m27450w(set2, set);
            }
            objectRef.element = tM27450w;
        }
        return Unit.INSTANCE;
    }
}
