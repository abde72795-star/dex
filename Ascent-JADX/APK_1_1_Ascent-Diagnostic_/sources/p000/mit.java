package p000;

import kotlin.jvm.functions.Function0;
import okio.FileSystem;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mit implements Function0 {
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        og7 og7Var = new og7();
        og7Var.f66177a = FileSystem.SYSTEM_TEMPORARY_DIRECTORY.resolve("coil3_disk_cache");
        return og7Var.m31407a();
    }
}
