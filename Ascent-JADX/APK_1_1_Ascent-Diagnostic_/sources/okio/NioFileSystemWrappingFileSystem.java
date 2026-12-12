package okio;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.nio.channels.FileChannel;
import java.nio.file.CopyOption;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.NoSuchFileException;
import java.nio.file.OpenOption;
import java.nio.file.StandardCopyOption;
import java.nio.file.StandardOpenOption;
import java.nio.file.attribute.FileAttribute;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.internal.Reflection;
import kotlin.p037io.path.PathsKt__PathUtilsKt;
import p000.guv;
import p000.khv;
import p000.pb3;
import p000.u3a;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u001d\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00060\u000e2\u0006\u0010\r\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u001f\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0011\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0014\u0010\u0015J'\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0012\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ\u001f\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0016¢\u0006\u0004\b\u001f\u0010 J\u001f\u0010!\u001a\u00020\u001e2\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0016H\u0016¢\u0006\u0004\b!\u0010 J\u001f\u0010#\u001a\u00020\"2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0016¢\u0006\u0004\b#\u0010$J\u001f\u0010&\u001a\u00020\"2\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u0006H\u0016¢\u0006\u0004\b&\u0010'J\u001f\u0010(\u001a\u00020\"2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0016H\u0016¢\u0006\u0004\b(\u0010$J\u001f\u0010)\u001a\u00020\"2\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u0006H\u0016¢\u0006\u0004\b)\u0010'J\u000f\u0010*\u001a\u00020\"H\u0016¢\u0006\u0004\b*\u0010+J\u000f\u0010-\u001a\u00020,H\u0016¢\u0006\u0004\b-\u0010.¨\u0006/"}, m27349d2 = {"Lokio/NioFileSystemWrappingFileSystem;", "Lokio/NioSystemFileSystem;", "Ljava/nio/file/FileSystem;", "nioFileSystem", "<init>", "(Ljava/nio/file/FileSystem;)V", "Lokio/Path;", "path", "canonicalize", "(Lokio/Path;)Lokio/Path;", "Lokio/FileMetadata;", "metadataOrNull", "(Lokio/Path;)Lokio/FileMetadata;", "dir", "", "list", "(Lokio/Path;)Ljava/util/List;", "listOrNull", "file", "Lokio/FileHandle;", "openReadOnly", "(Lokio/Path;)Lokio/FileHandle;", "", "mustCreate", "mustExist", "openReadWrite", "(Lokio/Path;ZZ)Lokio/FileHandle;", "Lokio/Source;", "source", "(Lokio/Path;)Lokio/Source;", "Lokio/Sink;", "sink", "(Lokio/Path;Z)Lokio/Sink;", "appendingSink", "", "createDirectory", "(Lokio/Path;Z)V", "target", "atomicMove", "(Lokio/Path;Lokio/Path;)V", "delete", "createSymlink", "close", "()V", "", "toString", "()Ljava/lang/String;", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class NioFileSystemWrappingFileSystem extends NioSystemFileSystem {

    /* JADX INFO: renamed from: c */
    public final java.nio.file.FileSystem f67656c;

    public NioFileSystemWrappingFileSystem(java.nio.file.FileSystem fileSystem) {
        this.f67656c = fileSystem;
    }

    @Override // okio.JvmSystemFileSystem, okio.FileSystem
    public Sink appendingSink(Path file, boolean mustExist) {
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        listBuilderM27445r.add(StandardOpenOption.APPEND);
        if (!mustExist) {
            listBuilderM27445r.add(StandardOpenOption.CREATE);
        }
        ListBuilder listBuilderM27442o = CollectionsKt.m27442o(listBuilderM27445r);
        java.nio.file.Path pathM31585i = m31585i(file);
        StandardOpenOption[] standardOpenOptionArr = (StandardOpenOption[]) listBuilderM27442o.toArray(new StandardOpenOption[0]);
        OpenOption[] openOptionArr = (OpenOption[]) Arrays.copyOf(standardOpenOptionArr, standardOpenOptionArr.length);
        return Okio.sink(Files.newOutputStream(pathM31585i, (OpenOption[]) Arrays.copyOf(openOptionArr, openOptionArr.length)));
    }

    @Override // okio.NioSystemFileSystem, okio.JvmSystemFileSystem, okio.FileSystem
    public void atomicMove(Path source, Path target) throws IOException {
        try {
            Files.move(m31585i(source), m31585i(target), (CopyOption[]) Arrays.copyOf(new CopyOption[]{StandardCopyOption.ATOMIC_MOVE, StandardCopyOption.REPLACE_EXISTING}, 2));
        } catch (UnsupportedOperationException unused) {
            guv.m21667j("atomic move not supported");
        } catch (NoSuchFileException e) {
            yhl.m46002t(e.getMessage());
        }
    }

    @Override // okio.JvmSystemFileSystem, okio.FileSystem
    public Path canonicalize(Path path) throws FileNotFoundException {
        try {
            return Path.Companion.get$default(Path.INSTANCE, m31585i(path).toRealPath(new LinkOption[0]), false, 1, (Object) null);
        } catch (NoSuchFileException unused) {
            yhl.m46002t(u3a.m36352o(path, "no such file: "));
            return null;
        }
    }

    @Override // okio.FileSystem, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f67656c.close();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000f  */
    @Override // okio.JvmSystemFileSystem, okio.FileSystem
    public void createDirectory(Path dir, boolean mustCreate) throws IOException {
        boolean z;
        FileMetadata fileMetadataMetadataOrNull = metadataOrNull(dir);
        if (fileMetadataMetadataOrNull != null) {
            z = fileMetadataMetadataOrNull.getIsDirectory();
        }
        if (z && mustCreate) {
            pb3.m32928f(dir, " already exists.");
            return;
        }
        try {
            Files.createDirectory(m31585i(dir), (FileAttribute[]) Arrays.copyOf(new FileAttribute[0], 0));
        } catch (IOException e) {
            if (z) {
                return;
            }
            guv.m21672o(u3a.m36352o(dir, "failed to create directory: "), e);
        }
    }

    @Override // okio.NioSystemFileSystem, okio.JvmSystemFileSystem, okio.FileSystem
    public void createSymlink(Path source, Path target) throws IOException {
        Files.createSymbolicLink(m31585i(source), m31585i(target), (FileAttribute[]) Arrays.copyOf(new FileAttribute[0], 0));
    }

    @Override // okio.JvmSystemFileSystem, okio.FileSystem
    public void delete(Path path, boolean mustExist) throws IOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        java.nio.file.Path pathM31585i = m31585i(path);
        try {
            Files.delete(pathM31585i);
        } catch (NoSuchFileException unused) {
            if (mustExist) {
                yhl.m46002t(u3a.m36352o(path, "no such file: "));
            }
        } catch (IOException unused2) {
            if (Files.exists(pathM31585i, (LinkOption[]) Arrays.copyOf(new LinkOption[0], 0))) {
                guv.m21667j(u3a.m36352o(path, "failed to delete "));
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final ArrayList m31584h(Path path, boolean z) throws IOException {
        java.nio.file.Path pathM31585i = m31585i(path);
        try {
            List listListDirectoryEntries$default = PathsKt__PathUtilsKt.listDirectoryEntries$default(pathM31585i, null, 1, null);
            ArrayList arrayList = new ArrayList();
            Iterator it = listListDirectoryEntries$default.iterator();
            while (it.hasNext()) {
                arrayList.add(Path.Companion.get$default(Path.INSTANCE, (java.nio.file.Path) it.next(), false, 1, (Object) null));
            }
            CollectionsKt.sort(arrayList);
            return arrayList;
        } catch (Exception unused) {
            if (z) {
                if (!Files.exists(pathM31585i, (LinkOption[]) Arrays.copyOf(new LinkOption[0], 0))) {
                    yhl.m46002t(u3a.m36352o(path, "no such file: "));
                    return null;
                }
                guv.m21667j(u3a.m36352o(path, "failed to list "));
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: i */
    public final java.nio.file.Path m31585i(Path path) {
        return this.f67656c.getPath(path.toString(), new String[0]);
    }

    @Override // okio.JvmSystemFileSystem, okio.FileSystem
    public List<Path> list(Path dir) {
        return m31584h(dir, true);
    }

    @Override // okio.JvmSystemFileSystem, okio.FileSystem
    public List<Path> listOrNull(Path dir) {
        return m31584h(dir, false);
    }

    @Override // okio.NioSystemFileSystem, okio.JvmSystemFileSystem, okio.FileSystem
    public FileMetadata metadataOrNull(Path path) {
        return metadataOrNull(m31585i(path));
    }

    @Override // okio.JvmSystemFileSystem, okio.FileSystem
    public FileHandle openReadOnly(Path file) throws FileNotFoundException {
        try {
            return new NioFileSystemFileHandle(false, FileChannel.open(m31585i(file), StandardOpenOption.READ));
        } catch (NoSuchFileException unused) {
            yhl.m46002t(u3a.m36352o(file, "no such file: "));
            return null;
        }
    }

    @Override // okio.JvmSystemFileSystem, okio.FileSystem
    public FileHandle openReadWrite(Path file, boolean mustCreate, boolean mustExist) throws FileNotFoundException {
        if (mustCreate && mustExist) {
            khv.m27192x("Cannot require mustCreate and mustExist at the same time.");
            return null;
        }
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        listBuilderM27445r.add(StandardOpenOption.READ);
        listBuilderM27445r.add(StandardOpenOption.WRITE);
        if (mustCreate) {
            listBuilderM27445r.add(StandardOpenOption.CREATE_NEW);
        } else if (!mustExist) {
            listBuilderM27445r.add(StandardOpenOption.CREATE);
        }
        ListBuilder listBuilderM27442o = CollectionsKt.m27442o(listBuilderM27445r);
        try {
            java.nio.file.Path pathM31585i = m31585i(file);
            StandardOpenOption[] standardOpenOptionArr = (StandardOpenOption[]) listBuilderM27442o.toArray(new StandardOpenOption[0]);
            return new NioFileSystemFileHandle(true, FileChannel.open(pathM31585i, (OpenOption[]) Arrays.copyOf(standardOpenOptionArr, standardOpenOptionArr.length)));
        } catch (NoSuchFileException unused) {
            yhl.m46002t(u3a.m36352o(file, "no such file: "));
            return null;
        }
    }

    @Override // okio.JvmSystemFileSystem, okio.FileSystem
    public Sink sink(Path file, boolean mustCreate) throws FileNotFoundException {
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        if (mustCreate) {
            listBuilderM27445r.add(StandardOpenOption.CREATE_NEW);
        }
        ListBuilder listBuilderM27442o = CollectionsKt.m27442o(listBuilderM27445r);
        try {
            java.nio.file.Path pathM31585i = m31585i(file);
            StandardOpenOption[] standardOpenOptionArr = (StandardOpenOption[]) listBuilderM27442o.toArray(new StandardOpenOption[0]);
            OpenOption[] openOptionArr = (OpenOption[]) Arrays.copyOf(standardOpenOptionArr, standardOpenOptionArr.length);
            return Okio.sink(Files.newOutputStream(pathM31585i, (OpenOption[]) Arrays.copyOf(openOptionArr, openOptionArr.length)));
        } catch (NoSuchFileException unused) {
            yhl.m46002t(u3a.m36352o(file, "no such file: "));
            return null;
        }
    }

    @Override // okio.JvmSystemFileSystem, okio.FileSystem
    public Source source(Path file) throws FileNotFoundException {
        try {
            return Okio.source(Files.newInputStream(m31585i(file), (OpenOption[]) Arrays.copyOf(new OpenOption[0], 0)));
        } catch (NoSuchFileException unused) {
            yhl.m46002t(u3a.m36352o(file, "no such file: "));
            return null;
        }
    }

    @Override // okio.NioSystemFileSystem, okio.JvmSystemFileSystem
    public String toString() {
        return Reflection.getOrCreateKotlinClass(this.f67656c.getClass()).getSimpleName();
    }
}
