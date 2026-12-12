package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.ComposableSingletons$MarkdownRenderKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.ComposableSingletons$SettingsItemsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e65 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25903c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f25904d;

    public /* synthetic */ e65(byte b) {
        this.f25903c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f25903c;
        Object obj3 = this.f25904d;
        switch (b) {
            case 0:
                return ComposableSingletons$MarkdownRenderKt.lambda__126074867$lambda$0$1((bve) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return ComposableSingletons$SettingsItemsKt.lambda__1207324943$lambda$0$3((tig) obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
