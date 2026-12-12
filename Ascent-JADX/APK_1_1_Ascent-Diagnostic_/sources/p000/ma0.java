package p000;

import android.content.SharedPreferences;
import com.rlmobile.ascent.reader.core.common.preference.AndroidPreference;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ma0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59945c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f59946d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f59947e;

    public /* synthetic */ ma0(byte b) {
        this.f59945c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f59945c) {
            case 0:
                return AndroidPreference.StringPrimitive.write$lambda$0(this.f59946d, (String) this.f59947e, (SharedPreferences.Editor) obj);
            default:
                return AndroidPreference.StringSetPrimitive.write$lambda$0(this.f59946d, (Set) this.f59947e, (SharedPreferences.Editor) obj);
        }
    }
}
