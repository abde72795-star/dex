package p000;

import com.rlmobile.ascent.reader.app.presentation.components.AdaptiveSheetKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: kn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C9745kn implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f48136c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f48137d;

    public /* synthetic */ C9745kn(byte b) {
        this.f48136c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f48136c;
        Object obj2 = this.f48137d;
        switch (b) {
            case 0:
                return AdaptiveSheetKt.m12997i((ptg) obj2, (ui7) obj);
            default:
                return Float.valueOf(com.rlmobile.ascent.reader.core.presentation.core.components.AdaptiveSheetKt.AdaptiveSheet$lambda$7$0((m47) obj2, ((Float) obj).floatValue()));
        }
    }
}
