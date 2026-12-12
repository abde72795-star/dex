package okio.internal;

import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.util.Iterator;
import kotlin.ExceptionsKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArrayDeque;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequenceScope;
import kotlin.sequences.SequencesKt;
import okio.BufferedSink;
import okio.FileMetadata;
import okio.Okio;
import okio.Path;
import okio.Source;
import p000.pb3;
import p000.u3a;
import p000.yhl;

/* JADX INFO: renamed from: okio.internal.-FileSystem, reason: invalid class name */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\u0014\u0010\u0005\u001a\u00020\u0006*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\u001c\u0010\u0007\u001a\u00020\b*\u00020\u00022\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006H\u0000\u001a\u001c\u0010\u000b\u001a\u00020\b*\u00020\u00022\u0006\u0010\f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004H\u0000\u001a\u001c\u0010\u000e\u001a\u00020\b*\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0006H\u0000\u001a\"\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00040\u0012*\u00020\u00022\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0006H\u0000\u001aF\u0010\u0014\u001a\u00020\b*\b\u0012\u0004\u0012\u00020\u00040\u00152\u0006\u0010\u0016\u001a\u00020\u00022\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00040\u00182\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006H\u0080@¢\u0006\u0002\u0010\u001a\u001a\u0016\u0010\u001b\u001a\u0004\u0018\u00010\u0004*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000¨\u0006\u001c"}, m27349d2 = {"commonMetadata", "Lokio/FileMetadata;", "Lokio/FileSystem;", "path", "Lokio/Path;", "commonExists", "", "commonCreateDirectories", "", "dir", "mustCreate", "commonCopy", "source", "target", "commonDeleteRecursively", "fileOrDirectory", "mustExist", "commonListRecursively", "Lkotlin/sequences/Sequence;", "followSymlinks", "collectRecursively", "Lkotlin/sequences/SequenceScope;", "fileSystem", "stack", "Lkotlin/collections/ArrayDeque;", "postorder", "(Lkotlin/sequences/SequenceScope;Lokio/FileSystem;Lkotlin/collections/ArrayDeque;Lokio/Path;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "symlinkTarget", "okio"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class FileSystem {

    /* JADX INFO: renamed from: okio.internal.-FileSystem$collectRecursively$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "okio.internal.-FileSystem", m27515f = "FileSystem.kt", m27516i = {0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1}, m27517l = {116, Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE, 145}, m27518m = "collectRecursively", m27519n = {"$this$collectRecursively", "fileSystem", "stack", "path", "followSymlinks", "postorder", "$this$collectRecursively", "fileSystem", "stack", "path", "followSymlinks", "postorder"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "Z$0", "Z$1", "L$0", "L$1", "L$2", "L$3", "Z$0", "Z$1"}, m27522v = 1)
    public static final class C103761 extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public SequenceScope f67712r;

        /* JADX INFO: renamed from: s */
        public okio.FileSystem f67713s;

        /* JADX INFO: renamed from: t */
        public ArrayDeque f67714t;

        /* JADX INFO: renamed from: u */
        public Path f67715u;

        /* JADX INFO: renamed from: v */
        public Iterator f67716v;

        /* JADX INFO: renamed from: w */
        public boolean f67717w;

        /* JADX INFO: renamed from: x */
        public boolean f67718x;

        /* JADX INFO: renamed from: y */
        public /* synthetic */ Object f67719y;

        /* JADX INFO: renamed from: z */
        public int f67720z;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f67719y = obj;
            this.f67720z |= Integer.MIN_VALUE;
            return FileSystem.collectRecursively(null, null, null, null, false, false, this);
        }
    }

    /* JADX INFO: renamed from: okio.internal.-FileSystem$commonListRecursively$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlin/sequences/SequenceScope;", "Lokio/Path;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "okio.internal.-FileSystem$commonListRecursively$1", m27515f = "FileSystem.kt", m27516i = {0, 0}, m27517l = {96}, m27518m = "invokeSuspend", m27519n = {"$this$sequence", "stack"}, m27521s = {"L$0", "L$1"}, m27522v = 1)
    public static final class C103771 extends RestrictedSuspendLambda implements Function2<SequenceScope<? super Path>, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: r */
        public ArrayDeque f67725r;

        /* JADX INFO: renamed from: s */
        public Iterator f67726s;

        /* JADX INFO: renamed from: t */
        public boolean f67727t;

        /* JADX INFO: renamed from: u */
        public /* synthetic */ Object f67728u;

        /* JADX INFO: renamed from: v */
        public final /* synthetic */ Path f67729v;

        /* JADX INFO: renamed from: w */
        public final /* synthetic */ okio.FileSystem f67730w;

        /* JADX INFO: renamed from: x */
        public final /* synthetic */ boolean f67731x;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C103771(Path path, okio.FileSystem fileSystem, boolean z, Continuation continuation) {
            super(2, continuation);
            this.f67729v = path;
            this.f67730w = fileSystem;
            this.f67731x = z;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C103771 c103771 = new C103771(this.f67729v, this.f67730w, this.f67731x, continuation);
            c103771.f67728u = obj;
            return c103771;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(SequenceScope<? super Path> sequenceScope, Continuation<? super Unit> continuation) {
            return ((C103771) create(sequenceScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0046  */
        /* JADX WARN: Code duplicated, block: B:13:0x005f A[RETURN] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x005d -> B:14:0x0060). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r11) {
            /*
                r10 = this;
                kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
                boolean r1 = r10.f67727t
                okio.FileSystem r3 = r10.f67730w
                r9 = 1
                if (r1 == 0) goto L24
                if (r1 != r9) goto L1d
                java.util.Iterator r1 = r10.f67726s
                kotlin.collections.ArrayDeque r2 = r10.f67725r
                java.lang.Object r4 = r10.f67728u
                kotlin.sequences.SequenceScope r4 = (kotlin.sequences.SequenceScope) r4
                kotlin.ResultKt.throwOnFailure(r11)
                r8 = r4
                r4 = r2
                r2 = r8
                r8 = r10
                goto L60
            L1d:
                java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
                p000.guv.m21655B(r10)
                r10 = 0
                return r10
            L24:
                kotlin.ResultKt.throwOnFailure(r11)
                java.lang.Object r11 = r10.f67728u
                kotlin.sequences.SequenceScope r11 = (kotlin.sequences.SequenceScope) r11
                kotlin.collections.ArrayDeque r1 = new kotlin.collections.ArrayDeque
                r1.<init>()
                okio.Path r2 = r10.f67729v
                r1.addLast(r2)
                java.util.List r2 = r3.list(r2)
                java.util.Iterator r2 = r2.iterator()
                r4 = r1
                r1 = r2
                r2 = r11
            L40:
                boolean r11 = r1.hasNext()
                if (r11 == 0) goto L62
                java.lang.Object r11 = r1.next()
                r5 = r11
                okio.Path r5 = (okio.Path) r5
                r10.f67728u = r2
                r10.f67725r = r4
                r10.f67726s = r1
                r10.f67727t = r9
                boolean r6 = r10.f67731x
                r7 = 0
                r8 = r10
                java.lang.Object r10 = okio.internal.FileSystem.collectRecursively(r2, r3, r4, r5, r6, r7, r8)
                if (r10 != r0) goto L60
                return r0
            L60:
                r10 = r8
                goto L40
            L62:
                kotlin.Unit r10 = kotlin.Unit.INSTANCE
                return r10
            */
            throw new UnsupportedOperationException("Method not decompiled: okio.internal.FileSystem.C103771.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00de A[Catch: all -> 0x011d, TRY_LEAVE, TryCatch #2 {all -> 0x011d, blocks: (B:48:0x00d8, B:50:0x00de, B:47:0x00d0), top: B:77:0x00d0 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0115  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5, types: [kotlin.sequences.SequenceScope] */
    /* JADX WARN: Type inference failed for: r11v6, types: [kotlin.sequences.SequenceScope] */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r16v0, types: [kotlin.sequences.SequenceScope, kotlin.sequences.SequenceScope<? super okio.Path>] */
    /* JADX WARN: Type inference failed for: r16v1, types: [kotlin.sequences.SequenceScope] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x0115 -> B:19:0x0054). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object collectRecursively(kotlin.sequences.SequenceScope<? super okio.Path> r16, okio.FileSystem r17, kotlin.collections.ArrayDeque<okio.Path> r18, okio.Path r19, boolean r20, boolean r21, kotlin.coroutines.Continuation<? super kotlin.Unit> r22) {
        /*
            Method dump skipped, instruction units count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: okio.internal.FileSystem.collectRecursively(kotlin.sequences.SequenceScope, okio.FileSystem, kotlin.collections.ArrayDeque, okio.Path, boolean, boolean, kotlin.coroutines.Continuation):java.lang.Object");
    }

    public static final void commonCopy(okio.FileSystem fileSystem, Path path, Path path2) throws IOException {
        Throwable th;
        Long lValueOf;
        Source source = fileSystem.source(path);
        Throwable th2 = null;
        try {
            BufferedSink bufferedSinkBuffer = Okio.buffer(okio.FileSystem.sink$default(fileSystem, path2, false, 2, null));
            try {
                lValueOf = Long.valueOf(bufferedSinkBuffer.writeAll(source));
                try {
                    bufferedSinkBuffer.close();
                    th = null;
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                try {
                    bufferedSinkBuffer.close();
                } catch (Throwable th5) {
                    ExceptionsKt.addSuppressed(th4, th5);
                }
                th = th4;
                lValueOf = null;
            }
            if (th != null) {
                throw th;
            }
            lValueOf.getClass();
            if (source != null) {
                try {
                    source.close();
                } catch (Throwable th6) {
                    th2 = th6;
                }
            }
            if (th2 != null) {
                throw th2;
            }
        } catch (Throwable th7) {
            th2 = th7;
            if (source != null) {
                try {
                    source.close();
                } catch (Throwable th8) {
                    ExceptionsKt.addSuppressed(th2, th8);
                }
            }
        }
    }

    public static final void commonCreateDirectories(okio.FileSystem fileSystem, Path path, boolean z) throws IOException {
        ArrayDeque arrayDeque = new ArrayDeque();
        for (Path pathParent = path; pathParent != null && !fileSystem.exists(pathParent); pathParent = pathParent.parent()) {
            arrayDeque.addFirst(pathParent);
        }
        if (z && arrayDeque.isEmpty()) {
            pb3.m32928f(path, " already exists.");
            return;
        }
        Iterator<E> it = arrayDeque.iterator();
        while (it.hasNext()) {
            okio.FileSystem.createDirectory$default(fileSystem, (Path) it.next(), false, 2, null);
        }
    }

    public static final void commonDeleteRecursively(okio.FileSystem fileSystem, Path path, boolean z) throws IOException {
        Iterator<T> it = SequencesKt.m28009u(new FileSystem$commonDeleteRecursively$sequence$1(fileSystem, path, null)).iterator();
        while (it.hasNext()) {
            fileSystem.delete((Path) it.next(), z && !it.hasNext());
        }
    }

    public static final boolean commonExists(okio.FileSystem fileSystem, Path path) throws IOException {
        return fileSystem.metadataOrNull(path) != null;
    }

    public static final Sequence<Path> commonListRecursively(okio.FileSystem fileSystem, Path path, boolean z) throws IOException {
        return SequencesKt.m28009u(new C103771(path, fileSystem, z, null));
    }

    public static final FileMetadata commonMetadata(okio.FileSystem fileSystem, Path path) throws IOException {
        FileMetadata fileMetadataMetadataOrNull = fileSystem.metadataOrNull(path);
        if (fileMetadataMetadataOrNull != null) {
            return fileMetadataMetadataOrNull;
        }
        yhl.m46002t(u3a.m36352o(path, "no such file: "));
        return null;
    }

    public static final Path symlinkTarget(okio.FileSystem fileSystem, Path path) throws IOException {
        Path symlinkTarget = fileSystem.metadata(path).getSymlinkTarget();
        if (symlinkTarget == null) {
            return null;
        }
        return path.parent().resolve(symlinkTarget);
    }
}
