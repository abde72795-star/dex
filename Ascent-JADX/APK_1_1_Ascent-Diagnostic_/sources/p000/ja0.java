package p000;

import android.content.SharedPreferences;
import com.rlmobile.ascent.reader.core.common.preference.AndroidPreference;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ja0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f44379c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f44380d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return AndroidPreference.IntPrimitive.write$lambda$0(this.f44379c, this.f44380d, (SharedPreferences.Editor) obj);
    }
}
