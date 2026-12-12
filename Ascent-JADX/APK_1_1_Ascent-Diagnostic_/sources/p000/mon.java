package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.SettingsItemsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mon implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f61164c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f61165d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f61166e;

    public /* synthetic */ mon(byte b) {
        this.f61164c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f61164c) {
            case 0:
                return SettingsItemsKt.HeadingItem$lambda$1((String) this.f61166e, this.f61165d, (y85) obj, ((Integer) obj2).intValue());
            default:
                return SettingsItemsKt.HeadingItem$lambda$0((hep) this.f61166e, this.f61165d, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
