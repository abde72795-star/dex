package p000;

import android.content.pm.PackageManager;
import com.rlmobile.ascent.reader.app.extension.util.ExtensionLoader;
import java.io.File;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class f09 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ PackageManager f28319c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ExtensionLoader.loadExtensions$lambda$3(this.f28319c, (File) obj);
    }
}
