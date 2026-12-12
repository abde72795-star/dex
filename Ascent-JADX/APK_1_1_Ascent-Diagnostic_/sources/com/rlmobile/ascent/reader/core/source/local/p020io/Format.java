package com.rlmobile.ascent.reader.core.source.local.p020io;

import com.rlmobile.ascent.reader.core.common.storage.UniFileExtensionsKt;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.t5t;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u0000 \u00062\u00020\u0001:\u0005\u0002\u0003\u0004\u0005\u0006\u0082\u0001\u0003\u0007\b\t¨\u0006\nÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/source/local/io/Format;", "", "Directory", "Archive", "Epub", "UnknownFormatException", "Companion", "Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Archive;", "Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Directory;", "Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Epub;", "source-local"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface Format {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u001a\u0010\b\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\u000e\u001a\u00020\rHÖ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u001a\u0010\u0013\u001a\u00020\u00122\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010HÖ\u0003¢\u0006\u0004\b\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0015\u001a\u0004\b\u0016\u0010\u0007¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Archive;", "Lcom/rlmobile/ascent/reader/core/source/local/io/Format;", "Lt5t;", "file", "<init>", "(Lt5t;)V", "component1", "()Lt5t;", "copy", "(Lt5t;)Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Archive;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lt5t;", "getFile", "source-local"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Archive implements Format {
        private final t5t file;

        public Archive(t5t t5tVar) {
            this.file = t5tVar;
        }

        public static /* synthetic */ Archive copy$default(Archive archive, t5t t5tVar, int i, Object obj) {
            if ((i & 1) != 0) {
                t5tVar = archive.file;
            }
            return archive.copy(t5tVar);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final t5t getFile() {
            return this.file;
        }

        public final Archive copy(t5t file) {
            return new Archive(file);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Archive) && Intrinsics.areEqual(this.file, ((Archive) other).file);
        }

        public final t5t getFile() {
            return this.file;
        }

        public int hashCode() {
            return this.file.hashCode();
        }

        public String toString() {
            return "Archive(file=" + this.file + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Companion;", "", "<init>", "()V", "Lt5t;", "file", "Lcom/rlmobile/ascent/reader/core/source/local/io/Format;", "valueOf", "(Lt5t;)Lcom/rlmobile/ascent/reader/core/source/local/io/Format;", "source-local"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();

        private Companion() {
        }

        public final Format valueOf(t5t file) {
            if (file.mo17606j()) {
                return new Directory(file);
            }
            if (StringsKt__StringsJVMKt.equals(UniFileExtensionsKt.getExtension(file), "epub", true)) {
                return new Epub(file);
            }
            if (com.rlmobile.ascent.reader.core.source.local.p020io.Archive.INSTANCE.isSupported(file)) {
                return new Archive(file);
            }
            throw new UnknownFormatException();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u001a\u0010\b\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\u000e\u001a\u00020\rHÖ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u001a\u0010\u0013\u001a\u00020\u00122\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010HÖ\u0003¢\u0006\u0004\b\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0015\u001a\u0004\b\u0016\u0010\u0007¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Directory;", "Lcom/rlmobile/ascent/reader/core/source/local/io/Format;", "Lt5t;", "file", "<init>", "(Lt5t;)V", "component1", "()Lt5t;", "copy", "(Lt5t;)Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Directory;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lt5t;", "getFile", "source-local"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Directory implements Format {
        private final t5t file;

        public Directory(t5t t5tVar) {
            this.file = t5tVar;
        }

        public static /* synthetic */ Directory copy$default(Directory directory, t5t t5tVar, int i, Object obj) {
            if ((i & 1) != 0) {
                t5tVar = directory.file;
            }
            return directory.copy(t5tVar);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final t5t getFile() {
            return this.file;
        }

        public final Directory copy(t5t file) {
            return new Directory(file);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Directory) && Intrinsics.areEqual(this.file, ((Directory) other).file);
        }

        public final t5t getFile() {
            return this.file;
        }

        public int hashCode() {
            return this.file.hashCode();
        }

        public String toString() {
            return "Directory(file=" + this.file + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u001a\u0010\b\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\u000e\u001a\u00020\rHÖ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u001a\u0010\u0013\u001a\u00020\u00122\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010HÖ\u0003¢\u0006\u0004\b\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0015\u001a\u0004\b\u0016\u0010\u0007¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Epub;", "Lcom/rlmobile/ascent/reader/core/source/local/io/Format;", "Lt5t;", "file", "<init>", "(Lt5t;)V", "component1", "()Lt5t;", "copy", "(Lt5t;)Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Epub;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lt5t;", "getFile", "source-local"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Epub implements Format {
        private final t5t file;

        public Epub(t5t t5tVar) {
            this.file = t5tVar;
        }

        public static /* synthetic */ Epub copy$default(Epub epub, t5t t5tVar, int i, Object obj) {
            if ((i & 1) != 0) {
                t5tVar = epub.file;
            }
            return epub.copy(t5tVar);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final t5t getFile() {
            return this.file;
        }

        public final Epub copy(t5t file) {
            return new Epub(file);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Epub) && Intrinsics.areEqual(this.file, ((Epub) other).file);
        }

        public final t5t getFile() {
            return this.file;
        }

        public int hashCode() {
            return this.file.hashCode();
        }

        public String toString() {
            return "Epub(file=" + this.file + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/source/local/io/Format$UnknownFormatException;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "<init>", "()V", "source-local"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class UnknownFormatException extends Exception {
    }
}
