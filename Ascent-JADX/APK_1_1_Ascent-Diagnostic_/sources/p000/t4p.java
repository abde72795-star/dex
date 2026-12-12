package p000;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class t4p extends FunctionReferenceImpl implements Function1 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ r3l[] f85235d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ List f85236e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t4p(r3l[] r3lVarArr, a5p a5pVar, List list) {
        super(1, Intrinsics.Kotlin.class, "cut", "strip$cut([Lcom/rm/browser/ocr/ReaderWindows$Size;Lcom/rm/browser/ocr/StandaloneImageTranslator;Ljava/util/List;I)Lcom/rm/browser/ocr/ReaderWindows$Size;", 0);
        this.f85235d = r3lVarArr;
        this.f85236e = list;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return a5p.m244p(this.f85235d, this.f85236e, ((Number) obj).intValue());
    }
}
