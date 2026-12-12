package com.rlmobile.ascent.reader.lib.app.p021di;

import android.content.Context;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.vungle.ads.internal.protos.Sdk;
import dalvik.system.BaseDexClassLoader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.zip.CRC32;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.p037io.ByteStreamsKt;
import kotlin.p037io.CloseableKt;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequenceScope;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import p000.cjt;
import p000.hj3;
import p000.jj3;
import p000.lvr;
import p000.pce;
import p000.q60;
import p000.t2l;
import p000.u2l;
import p000.v2l;
import p000.wbm;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u001b\bÁ\u0002\u0018\u00002\u00020\u0001:\u0002>?B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u001d\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\nH\u0002¢\u0006\u0004\b\u000f\u0010\u0010J)\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002¢\u0006\u0004\b\u0018\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\u001e\u0010\u001fJK\u0010(\u001a\u00020%2\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000e\u0010!\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0 2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00170\"2\f\u0010$\u001a\b\u0012\u0004\u0012\u00020\u00170 H\u0000¢\u0006\u0004\b&\u0010'J\u0019\u0010,\u001a\u00020\u00132\b\u0010)\u001a\u0004\u0018\u00010\u0013H\u0000¢\u0006\u0004\b*\u0010+J)\u00102\u001a\u0004\u0018\u00010\n2\u0006\u0010-\u001a\u00020\u00132\u0006\u0010.\u001a\u00020\u00132\u0006\u0010/\u001a\u00020\nH\u0000¢\u0006\u0004\b0\u00101R\u0014\u00103\u001a\u00020\u00138\u0002X\u0082T¢\u0006\u0006\n\u0004\b3\u00104R\u0014\u00105\u001a\u00020\u00138\u0006X\u0086T¢\u0006\u0006\n\u0004\b5\u00104R\u0014\u00106\u001a\u00020\u00138\u0000X\u0080T¢\u0006\u0006\n\u0004\b6\u00104R\u0014\u00107\u001a\u00020\u00138\u0000X\u0080T¢\u0006\u0006\n\u0004\b7\u00104R\u0014\u00108\u001a\u00020\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b8\u00109R\u0016\u0010:\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b:\u0010;R\u0018\u0010<\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b<\u0010=¨\u0006@"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;", "", "<init>", "()V", "", "onSearchPath", "()Ljava/lang/Boolean;", "Landroid/content/Context;", "context", "Lkotlin/sequences/Sequence;", "Ljava/io/File;", "copies", "(Landroid/content/Context;)Lkotlin/sequences/Sequence;", "file", "", "checksum", "(Ljava/io/File;)J", "", "code", "", "reason", "", "failure", "", "report", "(ILjava/lang/String;Ljava/lang/Throwable;)V", "Lwbm;", "driver", "(Landroid/content/Context;)Lwbm;", "Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Unavailable;", "problem", "(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Unavailable;", "Lkotlin/Function0;", "copy", "Lkotlin/Function1;", "pointAt", "open", "Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;", "start$app", "(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;", "start", "message", "reasonOf$app", "(Ljava/lang/String;)Ljava/lang/String;", "reasonOf", "apk", "entry", "to", "copyOut$app", "(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;", "copyOut", "LIBRARY", "Ljava/lang/String;", "UNAVAILABLE", "PATH_PROPERTY", "NAME_PROPERTY", "lock", "Ljava/lang/Object;", "ready", "Z", "dead", "Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Unavailable;", "Unavailable", "Started", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderSqlite {
    public static final int $stable = 0;
    private static final String LIBRARY = "sqliteJni";
    public static final String NAME_PROPERTY = "androidx.sqlite.driver.bundled.name";
    public static final String PATH_PROPERTY = "androidx.sqlite.driver.bundled.path";
    public static final String UNAVAILABLE = "reader database unavailable";
    private static Unavailable dead;
    private static volatile boolean ready;
    public static final ReaderSqlite INSTANCE = new ReaderSqlite();
    private static final Object lock = new Object();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001B!\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fÊ\u0001\f\b\u0011\u0012\b\b\u0012\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0010"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;", "", "failure", "", "fromCopy", "", "reason", "", "<init>", "(Ljava/lang/Throwable;ZLjava/lang/String;)V", "getFailure", "()Ljava/lang/Throwable;", "getFromCopy", "()Z", "getReason", "()Ljava/lang/String;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Started {
        public static final int $stable = 8;
        private final Throwable failure;
        private final boolean fromCopy;
        private final String reason;

        public Started(Throwable th, boolean z, String str) {
            this.failure = th;
            this.fromCopy = z;
            this.reason = str;
        }

        public final Throwable getFailure() {
            return this.failure;
        }

        public final boolean getFromCopy() {
            return this.fromCopy;
        }

        public final String getReason() {
            return this.reason;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\u0007\u0010\bÊ\u0001\f\b\n\u0012\b\b\u000b\u0012\u0004\b\u0003\u0010\u0000¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Unavailable;", "Ljava/lang/IllegalStateException;", "Lkotlin/IllegalStateException;", "reason", "", "cause", "", "<init>", "(Ljava/lang/String;Ljava/lang/Throwable;)V", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Unavailable extends IllegalStateException {
        public static final int $stable = 8;

        public Unavailable(String str, Throwable th) {
            super("reader database unavailable: ".concat(str), th);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.app.di.ReaderSqlite$copies$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlin/sequences/SequenceScope;", "Ljava/io/File;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.app.di.ReaderSqlite$copies$1", m27515f = "ReaderSqlite.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {236}, m27518m = "invokeSuspend", m27519n = {"$this$sequence", "info", "file", "abis", "apks", "trouble", "abi", "apk", "copy", "any"}, m27520nl = {Sdk.SDKError.Reason.PRIVACY_ICON_FALLBACK_ERROR_VALUE}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$7", "L$9", "L$10", "I$0"}, m27522v = 2)
    public static final class C70591 extends RestrictedSuspendLambda implements Function2<SequenceScope<? super File>, Continuation<? super Unit>, Object> {
        final /* synthetic */ Context $context;
        int I$0;
        int I$1;
        int I$2;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$10;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C70591(Context context, Continuation<? super C70591> continuation) {
            super(2, continuation);
            this.$context = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C70591 c70591 = new C70591(this.$context, continuation);
            c70591.L$0 = obj;
            return c70591;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(SequenceScope<? super File> sequenceScope, Continuation<? super Unit> continuation) {
            return ((C70591) create(sequenceScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:17:0x0090  */
        /* JADX WARN: Code duplicated, block: B:20:0x00a6  */
        /* JADX WARN: Code duplicated, block: B:41:0x0135 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:42:0x0136  */
        /* JADX WARN: Code duplicated, block: B:44:0x013e A[LOOP:0: B:18:0x00a0->B:44:0x013e, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:46:0x0163  */
        /* JADX WARN: Code duplicated, block: B:47:0x0165 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:60:0x0149 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:61:0x010b A[SYNTHETIC] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0090 -> B:18:0x00a0). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x0136 -> B:43:0x0138). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:46:0x0163
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r21) {
            /*
                Method dump skipped, instruction units count: 364
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.lib.app.p021di.ReaderSqlite.C70591.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    private ReaderSqlite() {
    }

    private final long checksum(File file) {
        CRC32 crc32 = new CRC32();
        byte[] bArr = new byte[65536];
        FileInputStream fileInputStream = new FileInputStream(file);
        while (true) {
            try {
                int i = fileInputStream.read(bArr);
                if (i < 0) {
                    CloseableKt.closeFinally(fileInputStream, null);
                    return crc32.getValue();
                }
                crc32.update(bArr, 0, i);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(fileInputStream, th);
                    throw th2;
                }
            }
        }
    }

    private final Sequence<File> copies(Context context) {
        return SequencesKt.m28009u(new C70591(context, null));
    }

    private final Boolean onSearchPath() {
        ClassLoader classLoader = jj3.class.getClassLoader();
        BaseDexClassLoader baseDexClassLoader = classLoader instanceof BaseDexClassLoader ? (BaseDexClassLoader) classLoader : null;
        if (baseDexClassLoader == null) {
            return null;
        }
        try {
            return Boolean.valueOf(baseDexClassLoader.findLibrary(LIBRARY) != null);
        } catch (RuntimeException unused) {
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final File problem$lambda$0$1(Context context) {
        return (File) SequencesKt.firstOrNull(INSTANCE.copies(context));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit problem$lambda$0$2(File file) {
        String parent = file.getParent();
        if (parent == null) {
            parent = "";
        }
        System.setProperty(PATH_PROPERTY, parent);
        System.setProperty(NAME_PROPERTY, file.getName());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit problem$lambda$0$3() {
        ((hj3) new jj3().mo1923a(":memory:")).close();
        return Unit.INSTANCE;
    }

    private final void report(int code, String reason, Throwable failure) {
        try {
            ReaderHost.ErrorReporter errorReporter = ReaderHost.errorReporter;
            if (errorReporter != null) {
                errorReporter.onError(code, "sqlite_" + reason, failure);
            }
        } catch (Throwable unused) {
        }
    }

    public final File copyOut$app(String apk, String entry, File to) {
        ZipFile zipFile = new ZipFile(apk);
        try {
            ZipEntry entry2 = zipFile.getEntry(entry);
            if (entry2 == null) {
                CloseableKt.closeFinally(zipFile, null);
                return null;
            }
            if (to.isFile() && to.length() == entry2.getSize() && INSTANCE.checksum(to) == entry2.getCrc()) {
                CloseableKt.closeFinally(zipFile, null);
                return to;
            }
            File parentFile = to.getParentFile();
            if (parentFile == null) {
                throw new IOException("no directory to copy into");
            }
            if (!parentFile.isDirectory() && !parentFile.mkdirs() && !parentFile.isDirectory()) {
                throw new IOException("no directory to copy into");
            }
            File file = new File(parentFile, to.getName() + ".part");
            file.delete();
            InputStream inputStream = zipFile.getInputStream(entry2);
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                try {
                    ByteStreamsKt.copyTo$default(inputStream, fileOutputStream, 0, 2, null);
                    CloseableKt.closeFinally(fileOutputStream, null);
                    CloseableKt.closeFinally(inputStream, null);
                    if (file.length() != entry2.getSize() || INSTANCE.checksum(file) != entry2.getCrc()) {
                        file.delete();
                        throw new IOException("the copy is not what was copied");
                    }
                    to.delete();
                    if (!file.renameTo(to)) {
                        file.delete();
                        throw new IOException("the copy could not be put in place");
                    }
                    to.setReadOnly();
                    CloseableKt.closeFinally(zipFile, null);
                    return to;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(fileOutputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    CloseableKt.closeFinally(inputStream, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                CloseableKt.closeFinally(zipFile, th5);
                throw th6;
            }
        }
    }

    public final wbm driver(Context context) {
        Unavailable unavailableProblem = problem(context);
        if (unavailableProblem == null) {
            return new jj3();
        }
        throw unavailableProblem;
    }

    public final Unavailable problem(Context context) {
        if (ready) {
            return null;
        }
        synchronized (lock) {
            try {
                if (ready) {
                    return null;
                }
                Unavailable unavailable = dead;
                if (unavailable != null) {
                    return unavailable;
                }
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                ReaderSqlite readerSqlite = INSTANCE;
                Boolean boolOnSearchPath = readerSqlite.onSearchPath();
                t2l t2lVar = new t2l();
                t2lVar.f85013c = context;
                Started startedStart$app = readerSqlite.start$app(boolOnSearchPath, t2lVar, new u2l(), new v2l());
                Throwable failure = startedStart$app.getFailure();
                if (failure == null) {
                    if (startedStart$app.getFromCopy()) {
                        pce pceVar = pce.WARN;
                        xce.f97597a.getClass();
                        if (wce.m37948b()) {
                            String strM4022a = cjt.m4022a(readerSqlite);
                            CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : copyOnWriteArrayList) {
                                if (((q60) ((xce) obj)).m33746a(pceVar)) {
                                    arrayList.add(obj);
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                xce.f97597a.getClass();
                                wce wceVar = wce.f94410a;
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, "the reader's SQLite was not where Android looks; loaded from a copy");
                                }
                            }
                        }
                        INSTANCE.report(ReaderErrors.SQLITE_FROM_COPY, startedStart$app.getReason(), null);
                    }
                    ready = true;
                    return null;
                }
                pce pceVar2 = pce.ERROR;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a2 = cjt.m4022a(readerSqlite);
                    CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : copyOnWriteArrayList2) {
                        if (((q60) ((xce) obj2)).m33746a(pceVar2)) {
                            arrayList2.add(obj2);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar2 = wce.f94410a;
                        String str = "the reader's SQLite did not start (" + startedStart$app.getReason() + ")";
                        if (!StringsKt.isBlank(str)) {
                            str = str + "\n";
                        }
                        String str2 = str + lvr.m29262a(failure);
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            ((q60) ((xce) it2.next())).m33747b(pceVar2, strM4022a2, str2);
                        }
                    }
                }
                INSTANCE.report(ReaderErrors.SQLITE_UNAVAILABLE, startedStart$app.getReason(), failure);
                Unavailable unavailable2 = new Unavailable(startedStart$app.getReason(), failure);
                dead = unavailable2;
                return unavailable2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final String reasonOf$app(String message) {
        if (message == null) {
            return "no_message";
        }
        String lowerCase = message.toLowerCase(Locale.ROOT);
        if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "page size", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "program alignment", false, 2, (Object) null)) {
            return "page_size";
        }
        if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "needed by", false, 2, (Object) null)) {
            return "dependency";
        }
        if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "cannot locate symbol", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "undefined symbol", false, 2, (Object) null)) {
            return "symbol";
        }
        if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "instead of", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "e_machine", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "wrong elf class", false, 2, (Object) null)) {
            return "abi";
        }
        if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "not accessible for the namespace", false, 2, (Object) null)) {
            return "namespace";
        }
        if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "already opened by", false, 2, (Object) null)) {
            return "other_loader";
        }
        if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "text relocations", false, 2, (Object) null)) {
            return "text_relocations";
        }
        if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "out of memory", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "couldn't map", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "mmap", false, 2, (Object) null)) {
            return "memory";
        }
        if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "no space", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "enospc", false, 2, (Object) null)) {
            return "no_space";
        }
        if (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "permission denied", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "not allowed", false, 2, (Object) null)) {
            return "denied";
        }
        return (StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "couldn't find", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "not found", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) "no such file", false, 2, (Object) null)) ? "not_found" : "other";
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*  JADX ERROR: JadxRuntimeException in pass: BlockProcessor
        jadx.core.utils.exceptions.JadxRuntimeException: Unreachable block: B:47:0x0022
        	at jadx.core.dex.visitors.blocks.BlockProcessor.checkForUnreachableBlocks(BlockProcessor.java:143)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:58)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:50)
        */
    public final com.rlmobile.ascent.reader.lib.app.di.ReaderSqlite.Started start$app(java.lang.Boolean r8, kotlin.jvm.functions.Function0<? extends java.io.File> r9, kotlin.jvm.functions.Function1<? super java.io.File, kotlin.Unit> r10, kotlin.jvm.functions.Function0<kotlin.Unit> r11) {
        /*
            r7 = this;
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.areEqual(r8, r0)
            r1 = 0
            if (r0 == 0) goto L34
            java.lang.Object r9 = r9.invoke()     // Catch: java.lang.SecurityException -> L1a java.io.IOException -> L1c
            java.io.File r9 = (java.io.File) r9     // Catch: java.lang.SecurityException -> L1a java.io.IOException -> L1c
            if (r9 == 0) goto L1f
            r10.invoke(r9)     // Catch: java.lang.SecurityException -> L1a java.io.IOException -> L1c
            r9 = 1
            java.lang.String r10 = "+copy"
            goto L37
        L18:
            r10 = move-exception
            goto L25
        L1a:
            r9 = r1
            goto L22
        L1c:
            r10 = move-exception
            r9 = r1
            goto L25
        L1f:
            java.lang.String r10 = "+no_copy"
            goto L36
        L22:
            java.lang.String r10 = "+copy_denied"
            goto L37
        L25:
            java.lang.String r10 = r10.getMessage()
            java.lang.String r10 = r7.reasonOf$app(r10)
            java.lang.String r0 = "+copy_"
            java.lang.String r10 = r0.concat(r10)
            goto L37
        L34:
            java.lang.String r10 = ""
        L36:
            r9 = r1
        L37:
            r0 = 0
            r11.invoke()     // Catch: java.lang.Throwable -> L3d
            r11 = r0
            goto L3e
        L3d:
            r11 = move-exception
        L3e:
            java.lang.String r2 = "not_found"
            if (r11 != 0) goto L48
            com.rlmobile.ascent.reader.lib.app.di.ReaderSqlite$Started r7 = new com.rlmobile.ascent.reader.lib.app.di.ReaderSqlite$Started
            r7.<init>(r0, r9, r2)
            return r7
        L48:
            r4 = r11
            r3 = r1
        L4a:
            int r5 = r3 + 1
            r6 = 8
            if (r3 >= r6) goto L60
            java.lang.Throwable r3 = r4.getCause()
            if (r3 == 0) goto L60
            if (r3 == r4) goto L59
            goto L5a
        L59:
            r3 = r0
        L5a:
            if (r3 != 0) goto L5d
            goto L60
        L5d:
            r4 = r3
            r3 = r5
            goto L4a
        L60:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r8 = kotlin.jvm.internal.Intrinsics.areEqual(r8, r0)
            if (r8 == 0) goto L6b
            if (r9 != 0) goto L6b
            goto L73
        L6b:
            java.lang.String r8 = r4.getMessage()
            java.lang.String r2 = r7.reasonOf$app(r8)
        L73:
            com.rlmobile.ascent.reader.lib.app.di.ReaderSqlite$Started r7 = new com.rlmobile.ascent.reader.lib.app.di.ReaderSqlite$Started
            java.lang.String r8 = r2.concat(r10)
            r7.<init>(r11, r1, r8)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.lib.app.p021di.ReaderSqlite.start$app(java.lang.Boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0):com.rlmobile.ascent.reader.lib.app.di.ReaderSqlite$Started");
    }
}
