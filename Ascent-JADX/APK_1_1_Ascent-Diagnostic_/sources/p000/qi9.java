package p000;

import java.io.File;
import java.io.IOException;
import java.nio.file.AtomicMoveNotSupportedException;
import java.nio.file.FileAlreadyExistsException;
import java.nio.file.Files;
import java.nio.file.Path;
import java.nio.file.StandardCopyOption;
import kotlin.ExceptionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qi9 {
    /* JADX INFO: renamed from: a */
    public static final void m33971a(File file, File file2) throws IOException {
        StandardCopyOption standardCopyOption = StandardCopyOption.REPLACE_EXISTING;
        Path path = file.toPath();
        Path path2 = file2.toPath();
        try {
            Files.move(path, path2, StandardCopyOption.ATOMIC_MOVE, standardCopyOption);
        } catch (AtomicMoveNotSupportedException e) {
            try {
                Files.move(path, path2, standardCopyOption);
            } catch (IOException e2) {
                ExceptionsKt.addSuppressed(e2, e);
                throw e2;
            }
        } catch (FileAlreadyExistsException e3) {
            try {
                Files.move(path, path2, standardCopyOption);
            } catch (IOException e4) {
                ExceptionsKt.addSuppressed(e4, e3);
                throw e4;
            }
        }
    }
}
