package p000;

import android.content.pm.PackageInfo;
import com.rlmobile.ascent.reader.app.extension.util.ExtensionLoader;
import eu.kanade.tachiyomi.source.Source;
import java.io.File;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e09 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25479c;

    public /* synthetic */ e09(byte b) {
        this.f25479c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f25479c) {
            case 0:
                return ExtensionLoader.loadExtension$lambda$9((Source) obj);
            case 1:
                return Boolean.valueOf(ExtensionLoader.loadExtensions$lambda$0((PackageInfo) obj));
            case 2:
                return ExtensionLoader.loadExtensions$lambda$1((PackageInfo) obj);
            case 3:
                return Boolean.valueOf(ExtensionLoader.loadExtensions$lambda$2((File) obj));
            case 4:
                return Boolean.valueOf(ExtensionLoader.loadExtensions$lambda$4((PackageInfo) obj));
            default:
                return ExtensionLoader.loadExtensions$lambda$5((PackageInfo) obj);
        }
    }
}
