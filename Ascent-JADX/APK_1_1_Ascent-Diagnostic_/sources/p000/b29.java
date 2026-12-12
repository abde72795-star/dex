package p000;

import com.rlmobile.ascent.reader.app.extension.api.ExtensionUpdateNotifier;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b29 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ExtensionUpdateNotifier f5379c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f5380d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ExtensionUpdateNotifier.promptUpdates$lambda$0(this.f5379c, this.f5380d, (h8h) obj);
    }
}
