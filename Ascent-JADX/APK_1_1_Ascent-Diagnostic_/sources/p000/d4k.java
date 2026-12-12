package p000;

import java.io.File;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.FilesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d4k implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function0 f23090c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        File file = (File) this.f23090c.invoke();
        if (Intrinsics.areEqual(FilesKt.getExtension(file), "preferences_pb")) {
            return file.getAbsoluteFile();
        }
        khv.m27179k("File extension for file: ", file, " does not match required extension for Preferences file: preferences_pb");
        return null;
    }
}
