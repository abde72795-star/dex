package p000;

import com.rlmobile.ascent.reader.core.presentation.core.util.ScrollbarKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jum implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f46107c;

    public /* synthetic */ jum(byte b) {
        this.f46107c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        sgd sgdVar = (sgd) obj;
        switch (this.f46107c) {
            case 0:
                return ScrollbarKt.LazyListHorizontalScrollbarPreview$lambda$0$0(sgdVar);
            default:
                return ScrollbarKt.LazyListScrollbarPreview$lambda$0$0(sgdVar);
        }
    }
}
