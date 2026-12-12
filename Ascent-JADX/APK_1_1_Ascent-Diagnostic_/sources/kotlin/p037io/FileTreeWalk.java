package kotlin.p037io;

import java.io.File;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.AbstractIterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import p000.AbstractC8043d2;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010(\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\u001a\u001b\u001cB\u001b\b\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0016\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00020\bH\u0096\u0002¢\u0006\u0004\b\t\u0010\nJ!\u0010\u000e\u001a\u00020\u00002\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\f0\u000b¢\u0006\u0004\b\u000e\u0010\u000fJ!\u0010\u0011\u001a\u00020\u00002\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00100\u000b¢\u0006\u0004\b\u0011\u0010\u000fJ'\u0010\u0014\u001a\u00020\u00002\u0018\u0010\r\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00100\u0012¢\u0006\u0004\b\u0014\u0010\u0015J\u0015\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0016¢\u0006\u0004\b\u0018\u0010\u0019¨\u0006\u001d"}, m27349d2 = {"Lkotlin/io/FileTreeWalk;", "Lkotlin/sequences/Sequence;", "Ljava/io/File;", "start", "Lkotlin/io/FileWalkDirection;", "direction", "<init>", "(Ljava/io/File;Lkotlin/io/FileWalkDirection;)V", "", "iterator", "()Ljava/util/Iterator;", "Lkotlin/Function1;", "", "function", "onEnter", "(Lkotlin/jvm/functions/Function1;)Lkotlin/io/FileTreeWalk;", "", "onLeave", "Lkotlin/Function2;", "Ljava/io/IOException;", "onFail", "(Lkotlin/jvm/functions/Function2;)Lkotlin/io/FileTreeWalk;", "", "depth", "maxDepth", "(I)Lkotlin/io/FileTreeWalk;", "WalkState", "DirectoryState", "FileTreeWalkIterator", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class FileTreeWalk implements Sequence<File> {

    /* JADX INFO: renamed from: a */
    public final File f48571a;

    /* JADX INFO: renamed from: b */
    public final FileWalkDirection f48572b;

    /* JADX INFO: renamed from: c */
    public final Function1 f48573c;

    /* JADX INFO: renamed from: d */
    public final Function1 f48574d;

    /* JADX INFO: renamed from: e */
    public final Function2 f48575e;

    /* JADX INFO: renamed from: f */
    public final int f48576f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\"\u0018\u00002\u00020\u0001B\u0011\bF\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, m27349d2 = {"Lkotlin/io/FileTreeWalk$DirectoryState;", "Lkotlin/io/FileTreeWalk$WalkState;", "rootDir", "Ljava/io/File;", "<init>", "(Ljava/io/File;)V", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static abstract class DirectoryState extends WalkState {
        public DirectoryState(File file) {
            super(file);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0006\b\u0082\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\b\t\nB\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0014¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\u000b"}, m27349d2 = {"Lkotlin/io/FileTreeWalk$FileTreeWalkIterator;", "Lkotlin/collections/AbstractIterator;", "Ljava/io/File;", "<init>", "(Lkotlin/io/FileTreeWalk;)V", "", "computeNext", "()V", "BottomUpDirectoryState", "TopDownDirectoryState", "SingleFileState", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class FileTreeWalkIterator extends AbstractIterator<File> {

        /* JADX INFO: renamed from: e */
        public final ArrayDeque f48577e;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0011\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, m27349d2 = {"Lkotlin/io/FileTreeWalk$FileTreeWalkIterator$BottomUpDirectoryState;", "Lkotlin/io/FileTreeWalk$DirectoryState;", "Ljava/io/File;", "rootDir", "<init>", "(Lkotlin/io/FileTreeWalk$FileTreeWalkIterator;Ljava/io/File;)V", "step", "()Ljava/io/File;", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public final class BottomUpDirectoryState extends DirectoryState {

            /* JADX INFO: renamed from: b */
            public boolean f48579b;

            /* JADX INFO: renamed from: c */
            public File[] f48580c;

            /* JADX INFO: renamed from: d */
            public int f48581d;

            /* JADX INFO: renamed from: e */
            public boolean f48582e;

            public BottomUpDirectoryState(File file) {
                super(file);
            }

            /* JADX WARN: Code duplicated, block: B:25:0x0064  */
            /* JADX WARN: Code duplicated, block: B:27:0x006b  */
            /* JADX WARN: Code duplicated, block: B:29:0x0073  */
            @Override // kotlin.io.FileTreeWalk.WalkState
            public File step() {
                File[] fileArr;
                Function1 function1;
                int i;
                boolean z = this.f48582e;
                FileTreeWalkIterator fileTreeWalkIterator = FileTreeWalkIterator.this;
                if (z || this.f48580c != null) {
                    fileArr = this.f48580c;
                    if (fileArr == null && (i = this.f48581d) < fileArr.length) {
                        this.f48581d = i + 1;
                        return fileArr[i];
                    }
                    if (!this.f48579b) {
                        this.f48579b = true;
                        return getRoot();
                    }
                    function1 = FileTreeWalk.this.f48574d;
                    if (function1 != null) {
                        function1.invoke(getRoot());
                    }
                } else {
                    Function1 function2 = FileTreeWalk.this.f48573c;
                    if (function2 == null || ((Boolean) function2.invoke(getRoot())).booleanValue()) {
                        File[] fileArrListFiles = getRoot().listFiles();
                        this.f48580c = fileArrListFiles;
                        if (fileArrListFiles == null) {
                            Function2 function3 = FileTreeWalk.this.f48575e;
                            if (function3 != null) {
                                function3.invoke(getRoot(), new AccessDeniedException(getRoot(), null, "Cannot list files in a directory", 2, null));
                            }
                            this.f48582e = true;
                        }
                        fileArr = this.f48580c;
                        if (fileArr == null) {
                        }
                        if (!this.f48579b) {
                            this.f48579b = true;
                            return getRoot();
                        }
                        function1 = FileTreeWalk.this.f48574d;
                        if (function1 != null) {
                            function1.invoke(getRoot());
                        }
                    }
                }
                return null;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0011\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, m27349d2 = {"Lkotlin/io/FileTreeWalk$FileTreeWalkIterator$SingleFileState;", "Lkotlin/io/FileTreeWalk$WalkState;", "Ljava/io/File;", "rootFile", "<init>", "(Lkotlin/io/FileTreeWalk$FileTreeWalkIterator;Ljava/io/File;)V", "step", "()Ljava/io/File;", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public final class SingleFileState extends WalkState {

            /* JADX INFO: renamed from: b */
            public boolean f48584b;

            public SingleFileState(FileTreeWalkIterator fileTreeWalkIterator, File file) {
                super(file);
            }

            @Override // kotlin.io.FileTreeWalk.WalkState
            public File step() {
                if (this.f48584b) {
                    return null;
                }
                this.f48584b = true;
                return getRoot();
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0011\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, m27349d2 = {"Lkotlin/io/FileTreeWalk$FileTreeWalkIterator$TopDownDirectoryState;", "Lkotlin/io/FileTreeWalk$DirectoryState;", "Ljava/io/File;", "rootDir", "<init>", "(Lkotlin/io/FileTreeWalk$FileTreeWalkIterator;Ljava/io/File;)V", "step", "()Ljava/io/File;", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public final class TopDownDirectoryState extends DirectoryState {

            /* JADX INFO: renamed from: b */
            public boolean f48585b;

            /* JADX INFO: renamed from: c */
            public File[] f48586c;

            /* JADX INFO: renamed from: d */
            public int f48587d;

            public TopDownDirectoryState(File file) {
                super(file);
            }

            @Override // kotlin.io.FileTreeWalk.WalkState
            public File step() {
                Function2 function2;
                boolean z = this.f48585b;
                FileTreeWalkIterator fileTreeWalkIterator = FileTreeWalkIterator.this;
                if (z) {
                    File[] fileArr = this.f48586c;
                    if (fileArr != null) {
                        if (this.f48587d >= fileArr.length) {
                            Function1 function1 = FileTreeWalk.this.f48574d;
                            if (function1 != null) {
                                function1.invoke(getRoot());
                                return null;
                            }
                        }
                        int i = this.f48587d;
                        this.f48587d = i + 1;
                        return fileArr[i];
                    }
                    File[] fileArrListFiles = getRoot().listFiles();
                    this.f48586c = fileArrListFiles;
                    if (fileArrListFiles == null && (function2 = FileTreeWalk.this.f48575e) != null) {
                        function2.invoke(getRoot(), new AccessDeniedException(getRoot(), null, "Cannot list files in a directory", 2, null));
                    }
                    fileArr = this.f48586c;
                    if (fileArr == null || fileArr.length == 0) {
                        Function1 function3 = FileTreeWalk.this.f48574d;
                        if (function3 != null) {
                            function3.invoke(getRoot());
                        }
                    }
                    int i2 = this.f48587d;
                    this.f48587d = i2 + 1;
                    return fileArr[i2];
                }
                Function1 function4 = FileTreeWalk.this.f48573c;
                if (function4 == null || ((Boolean) function4.invoke(getRoot())).booleanValue()) {
                    this.f48585b = true;
                    return getRoot();
                }
                return null;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[FileWalkDirection.values().length];
                try {
                    iArr[FileWalkDirection.TOP_DOWN.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[FileWalkDirection.BOTTOM_UP.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public FileTreeWalkIterator() {
            ArrayDeque arrayDeque = new ArrayDeque();
            this.f48577e = arrayDeque;
            if (FileTreeWalk.this.f48571a.isDirectory()) {
                arrayDeque.push(m27526b(FileTreeWalk.this.f48571a));
            } else if (FileTreeWalk.this.f48571a.isFile()) {
                arrayDeque.push(new SingleFileState(this, FileTreeWalk.this.f48571a));
            } else {
                done();
            }
        }

        /* JADX INFO: renamed from: b */
        public final DirectoryState m27526b(File file) {
            int i = WhenMappings.$EnumSwitchMapping$0[FileTreeWalk.this.f48572b.ordinal()];
            if (i == 1) {
                return new TopDownDirectoryState(file);
            }
            if (i == 2) {
                return new BottomUpDirectoryState(file);
            }
            khv.m27169a();
            return null;
        }

        @Override // kotlin.collections.AbstractIterator
        public void computeNext() {
            File file;
            while (true) {
                ArrayDeque arrayDeque = this.f48577e;
                WalkState walkState = (WalkState) arrayDeque.peek();
                if (walkState == null) {
                    file = null;
                    break;
                }
                File fileStep = walkState.step();
                if (fileStep == null) {
                    arrayDeque.pop();
                } else {
                    if (Intrinsics.areEqual(fileStep, walkState.getRoot()) || !fileStep.isDirectory() || arrayDeque.size() >= FileTreeWalk.this.f48576f) {
                        file = fileStep;
                        break;
                    }
                    arrayDeque.push(m27526b(fileStep));
                }
            }
            if (file != null) {
                setNext(file);
            } else {
                done();
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\t\b\"\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0011\u0010\u0006\u001a\u0004\u0018\u00010\u0002H&¢\u0006\u0004\b\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u0007¨\u0006\u000b"}, m27349d2 = {"Lkotlin/io/FileTreeWalk$WalkState;", "", "Ljava/io/File;", "root", "<init>", "(Ljava/io/File;)V", "step", "()Ljava/io/File;", "a", "Ljava/io/File;", "getRoot", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static abstract class WalkState {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final File root;

        public WalkState(File file) {
            this.root = file;
        }

        public final File getRoot() {
            return this.root;
        }

        public abstract File step();
    }

    public FileTreeWalk(File file, FileWalkDirection fileWalkDirection) {
        this(file, fileWalkDirection, null, null, null, Integer.MAX_VALUE);
    }

    public /* synthetic */ FileTreeWalk(File file, FileWalkDirection fileWalkDirection, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(file, (i & 2) != 0 ? FileWalkDirection.TOP_DOWN : fileWalkDirection);
    }

    public FileTreeWalk(File file, FileWalkDirection fileWalkDirection, Function1 function1, Function1 function2, Function2 function3, int i) {
        this.f48571a = file;
        this.f48572b = fileWalkDirection;
        this.f48573c = function1;
        this.f48574d = function2;
        this.f48575e = function3;
        this.f48576f = i;
    }

    @Override // kotlin.sequences.Sequence
    public Iterator<File> iterator() {
        return new FileTreeWalkIterator();
    }

    public final FileTreeWalk maxDepth(int depth) {
        if (depth <= 0) {
            khv.m27192x(AbstractC8043d2.m17799f("depth must be positive, but was ", depth, '.'));
            return null;
        }
        return new FileTreeWalk(this.f48571a, this.f48572b, this.f48573c, this.f48574d, this.f48575e, depth);
    }

    public final FileTreeWalk onEnter(Function1<? super File, Boolean> function) {
        return new FileTreeWalk(this.f48571a, this.f48572b, function, this.f48574d, this.f48575e, this.f48576f);
    }

    public final FileTreeWalk onFail(Function2<? super File, ? super IOException, Unit> function) {
        return new FileTreeWalk(this.f48571a, this.f48572b, this.f48573c, this.f48574d, function, this.f48576f);
    }

    public final FileTreeWalk onLeave(Function1<? super File, Unit> function) {
        return new FileTreeWalk(this.f48571a, this.f48572b, this.f48573c, function, this.f48575e, this.f48576f);
    }
}
