package p000;

import java.nio.file.Path;
import kotlin.jvm.functions.Function3;
import kotlin.p037io.path.CopyActionContext;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class lzi implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f59172c;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return ((CopyActionContext) obj).copyToIgnoringExistingDirectory((Path) obj2, (Path) obj3, this.f59172c);
    }
}
