package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.SettingsItemsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qon implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f75644c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f75645d;

    public /* synthetic */ qon(byte b) {
        this.f75644c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f75644c;
        Object obj3 = this.f75645d;
        switch (b) {
            case 0:
                return SettingsItemsKt.SelectItem$lambda$4$2((ckg) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return SettingsItemsKt.SelectItem$lambda$4$4$0$0(obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
