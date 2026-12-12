package p000;

import com.rlmobile.ascent.reader.app.presentation.browse.components.GlobalSearchToolbarKt;
import kotlin.Function;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hpa implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f35917c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function f35918d;

    public /* synthetic */ hpa(byte b) {
        this.f35917c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f35917c;
        Function function = this.f35918d;
        switch (b) {
            case 0:
                return GlobalSearchToolbarKt.GlobalSearchToolbar$lambda$0$1$0$0((Function1) function);
            case 1:
                return GlobalSearchToolbarKt.GlobalSearchToolbar$lambda$0$1$1$0((Function1) function);
            default:
                return GlobalSearchToolbarKt.GlobalSearchToolbar$lambda$0$1$2$0((Function0) function);
        }
    }
}
