package p000;

import okio.BufferedSource;
import okio.FileSystem;
import okio.Path;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface vsb extends AutoCloseable {
    FileSystem getFileSystem();

    /* JADX INFO: renamed from: l3 */
    usb mo21652l3();

    /* JADX INFO: renamed from: r1 */
    Path mo21653r1();

    BufferedSource source();
}
