package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.Preference;
import com.rlmobile.ascent.reader.app.presentation.more.settings.PreferenceItemKt;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class n4k implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f62481c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CoroutineScope f62482d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Preference.PreferenceItem f62483e;

    public /* synthetic */ n4k(byte b) {
        this.f62481c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f62481c) {
            case 0:
                return PreferenceItemKt.PreferenceItem$lambda$0$1$0(this.f62482d, (Preference.PreferenceItem.SwitchPreference) this.f62483e, ((Boolean) obj).booleanValue());
            case 1:
                return PreferenceItemKt.PreferenceItem$lambda$0$3$0(this.f62482d, (Preference.PreferenceItem.SliderPreference) this.f62483e, ((Integer) obj).intValue());
            case 2:
                return PreferenceItemKt.PreferenceItem$lambda$0$5$0(this.f62482d, (Preference.PreferenceItem.ListPreference) this.f62483e, obj);
            case 3:
                return PreferenceItemKt.PreferenceItem$lambda$0$6$0(this.f62482d, (Preference.PreferenceItem.BasicListPreference) this.f62483e, (String) obj);
            default:
                return PreferenceItemKt.PreferenceItem$lambda$0$8$0(this.f62482d, (Preference.PreferenceItem.MultiSelectListPreference) this.f62483e, (Set) obj);
        }
    }
}
