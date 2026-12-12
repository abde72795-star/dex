package p000;

import android.content.SharedPreferences;
import com.rlmobile.ascent.reader.core.common.preference.AndroidPreference;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ia0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f37609c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ float f37610d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return AndroidPreference.FloatPrimitive.write$lambda$0(this.f37609c, this.f37610d, (SharedPreferences.Editor) obj);
    }
}
