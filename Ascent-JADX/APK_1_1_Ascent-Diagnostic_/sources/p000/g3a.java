package p000;

import kotlin.jvm.functions.Function1;
import okio.ForwardingFileSystem;
import okio.Path;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class g3a implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ForwardingFileSystem f31361c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i = ForwardingFileSystem.f67627d;
        return this.f31361c.onPathResult((Path) obj, "listRecursively");
    }
}
