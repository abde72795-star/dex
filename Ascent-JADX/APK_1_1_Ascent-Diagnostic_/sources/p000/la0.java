package p000;

import android.content.SharedPreferences;
import com.rlmobile.ascent.reader.core.common.preference.AndroidPreference;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class la0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f57015c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f57016d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f57017e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f57018f;

    public /* synthetic */ la0(byte b) {
        this.f57015c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f57015c) {
            case 0:
                return AndroidPreference.ObjectAsInt.write$lambda$0(this.f57016d, (AndroidPreference.ObjectAsInt) this.f57018f, this.f57017e, (SharedPreferences.Editor) obj);
            case 1:
                return AndroidPreference.ObjectAsString.write$lambda$0(this.f57016d, (AndroidPreference.ObjectAsString) this.f57018f, this.f57017e, (SharedPreferences.Editor) obj);
            default:
                return AndroidPreference.ObjectSetAsStringSet.write$lambda$0(this.f57016d, (Set) this.f57018f, (AndroidPreference.ObjectSetAsStringSet) this.f57017e, (SharedPreferences.Editor) obj);
        }
    }
}
