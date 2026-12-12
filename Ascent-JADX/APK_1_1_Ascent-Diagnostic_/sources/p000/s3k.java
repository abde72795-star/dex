package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.Preference;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class s3k implements Function4 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f82085c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f82086d;

    public /* synthetic */ s3k(byte b) {
        this.f82085c = b;
    }

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.f82085c;
        String str = this.f82086d;
        switch (b) {
            case 0:
                return Preference.PreferenceItem.BasicListPreference._init_$lambda$0(str, (String) obj, (Map) obj2, (y85) obj3, ((Integer) obj4).intValue());
            case 1:
                return Preference.PreferenceItem.ListPreference._init_$lambda$0(str, obj, (Map) obj2, (y85) obj3, ((Integer) obj4).intValue());
            default:
                return Preference.PreferenceItem.MultiSelectListPreference._init_$lambda$0(str, (Set) obj, (Map) obj2, (y85) obj3, ((Integer) obj4).intValue());
        }
    }
}
