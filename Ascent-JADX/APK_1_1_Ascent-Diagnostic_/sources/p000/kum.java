package p000;

import com.rlmobile.ascent.reader.core.presentation.core.util.ScrollbarKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class kum implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f55781c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f55782d;

    public /* synthetic */ kum(byte b) {
        this.f55781c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f55781c;
        int i = this.f55782d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return ScrollbarKt.LazyListHorizontalScrollbarPreview$lambda$1(i, y85Var, iIntValue);
            default:
                return ScrollbarKt.LazyListScrollbarPreview$lambda$1(i, y85Var, iIntValue);
        }
    }
}
