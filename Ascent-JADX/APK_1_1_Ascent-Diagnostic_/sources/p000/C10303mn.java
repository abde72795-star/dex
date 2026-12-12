package p000;

import com.rlmobile.ascent.reader.app.presentation.components.AdaptiveSheetKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: mn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C10303mn implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f60965c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f60966d;

    public /* synthetic */ C10303mn(byte b) {
        this.f60965c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f60965c;
        Object obj3 = this.f60966d;
        switch (b) {
            case 0:
                return AdaptiveSheetKt.AdaptiveSheet$lambda$1$0((Function2) obj3, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return com.rlmobile.ascent.reader.core.presentation.core.components.AdaptiveSheetKt.AdaptiveSheet$lambda$5$1$1((Function2) obj3, (y85) obj, ((Integer) obj2).intValue());
            case 2:
                return com.rlmobile.ascent.reader.core.presentation.core.components.AdaptiveSheetKt.AdaptiveSheet$lambda$10$3$0$0((Function2) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return AdaptiveSheetKt.NavigatorAdaptiveSheet$lambda$1$0((ptg) obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
