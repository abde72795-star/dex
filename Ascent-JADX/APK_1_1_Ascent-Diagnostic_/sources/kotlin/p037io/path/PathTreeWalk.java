package kotlin.p037io.path;

import java.nio.file.LinkOption;
import java.nio.file.Path;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010(\n\u0002\b\u0003\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0016\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00020\tH\u0096\u0002¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"Lkotlin/io/path/PathTreeWalk;", "Lkotlin/sequences/Sequence;", "Ljava/nio/file/Path;", "start", "", "Lkotlin/io/path/PathWalkOption;", "options", "<init>", "(Ljava/nio/file/Path;[Lkotlin/io/path/PathWalkOption;)V", "", "iterator", "()Ljava/util/Iterator;", "kotlin-stdlib-jdk7"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PathTreeWalk implements Sequence<Path> {

    /* JADX INFO: renamed from: a */
    public final Path f48667a;

    /* JADX INFO: renamed from: b */
    public final PathWalkOption[] f48668b;

    public PathTreeWalk(Path path, PathWalkOption[] pathWalkOptionArr) {
        this.f48667a = path;
        this.f48668b = pathWalkOptionArr;
    }

    public static final LinkOption[] access$getLinkOptions(PathTreeWalk pathTreeWalk) {
        pathTreeWalk.getClass();
        return LinkFollowing.INSTANCE.toLinkOptions(ArraysKt.contains(pathTreeWalk.f48668b, PathWalkOption.FOLLOW_LINKS));
    }

    @Override // kotlin.sequences.Sequence
    public Iterator<Path> iterator() {
        return ArraysKt.contains(this.f48668b, PathWalkOption.BREADTH_FIRST) ? SequencesKt.iterator(new PathTreeWalk$bfsIterator$1(this, null)) : SequencesKt.iterator(new PathTreeWalk$dfsIterator$1(this, null));
    }
}
