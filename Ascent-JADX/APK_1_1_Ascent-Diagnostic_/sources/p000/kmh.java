package p000;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class kmh extends FunctionReferenceImpl implements Function1 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ List f48113d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ woh f48114e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kmh(List list, woh wohVar) {
        super(1, Intrinsics.Kotlin.class, "langOf", "ocrAndTranslate$langOf(Ljava/util/List;Lcom/rm/browser/ocr/OcrTranslateController;I)Ljava/lang/String;", 0);
        this.f48113d = list;
        this.f48114e = wohVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        rkh rkhVar = (rkh) this.f48113d.get(((Number) obj).intValue());
        if (rkhVar == null) {
            return null;
        }
        this.f48114e.getClass();
        return woh.m38316l0(rkhVar);
    }
}
