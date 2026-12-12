package p000;

import java.io.File;
import java.io.FileFilter;
import kotlin.text.Regex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ukj implements FileFilter {
    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return new Regex("cpu[0-9]+").matches(file.getName());
    }
}
