package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class s3l extends FunctionReferenceImpl implements Function1 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f82087d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ r4p f82088e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f82089f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s3l(int i, r4p r4pVar, int i2) {
        super(1, Intrinsics.Kotlin.class, "ordinary", "ahead$ordinary(ILkotlin/jvm/functions/Function1;II)Lcom/rm/browser/ocr/ReaderWindows$Size;", 0);
        this.f82087d = i;
        this.f82088e = r4pVar;
        this.f82089f = i2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        return t3l.m35743a(this.f82087d, this.f82088e, this.f82089f, iIntValue);
    }
}
