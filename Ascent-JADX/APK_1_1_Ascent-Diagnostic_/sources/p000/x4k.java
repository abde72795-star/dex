package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.Preference;
import com.rlmobile.ascent.reader.app.presentation.more.settings.PreferenceScreenKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class x4k implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f96833c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f96834d;

    public /* synthetic */ x4k(byte b) {
        this.f96833c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.f96833c;
        Object obj4 = this.f96834d;
        switch (b) {
            case 0:
                return PreferenceScreenKt.CardRow$lambda$0((Function2) obj4, (fx4) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return PreferenceScreenKt.PreferenceScreen$lambda$1$0$1$0((Preference.PreferenceGroup) obj4, (nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
