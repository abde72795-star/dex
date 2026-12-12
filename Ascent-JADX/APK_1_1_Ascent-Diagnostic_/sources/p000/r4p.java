package p000;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class r4p extends FunctionReferenceImpl implements Function1 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList f77037d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ r3l[] f77038e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ArrayList f77039f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r4p(ArrayList arrayList, r3l[] r3lVarArr, a5p a5pVar, ArrayList arrayList2) {
        super(1, Intrinsics.Kotlin.class, "size", "following$size(Ljava/util/List;[Lcom/rm/browser/ocr/ReaderWindows$Size;Lcom/rm/browser/ocr/StandaloneImageTranslator;Ljava/util/List;I)Lcom/rm/browser/ocr/ReaderWindows$Size;", 0);
        this.f77037d = arrayList;
        this.f77038e = r3lVarArr;
        this.f77039f = arrayList2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        return a5p.m241i(this.f77037d, this.f77038e, this.f77039f, iIntValue);
    }
}
