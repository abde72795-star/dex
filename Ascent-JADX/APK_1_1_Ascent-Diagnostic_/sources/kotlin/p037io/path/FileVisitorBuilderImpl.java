package kotlin.p037io.path;

import com.unity3d.ads.metadata.MediationMetaData;
import java.io.IOException;
import java.nio.file.FileVisitResult;
import java.nio.file.FileVisitor;
import java.nio.file.Path;
import java.nio.file.attribute.BasicFileAttributes;
import kotlin.Metadata;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003JG\u0010\u000e\u001a\u00020\r26\u0010\f\u001a2\u0012\u0013\u0012\u00110\u0005¢\u0006\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\b\u0012\u0013\u0012\u00110\t¢\u0006\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\n\u0012\u0004\u0012\u00020\u000b0\u0004H\u0016¢\u0006\u0004\b\u000e\u0010\u000fJG\u0010\u0011\u001a\u00020\r26\u0010\f\u001a2\u0012\u0013\u0012\u00110\u0005¢\u0006\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\t¢\u0006\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\n\u0012\u0004\u0012\u00020\u000b0\u0004H\u0016¢\u0006\u0004\b\u0011\u0010\u000fJG\u0010\u0014\u001a\u00020\r26\u0010\f\u001a2\u0012\u0013\u0012\u00110\u0005¢\u0006\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\u0012¢\u0006\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\u0013\u0012\u0004\u0012\u00020\u000b0\u0004H\u0016¢\u0006\u0004\b\u0014\u0010\u000fJI\u0010\u0015\u001a\u00020\r28\u0010\f\u001a4\u0012\u0013\u0012\u00110\u0005¢\u0006\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\b\u0012\u0015\u0012\u0013\u0018\u00010\u0012¢\u0006\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\u0013\u0012\u0004\u0012\u00020\u000b0\u0004H\u0016¢\u0006\u0004\b\u0015\u0010\u000fJ\u0013\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00050\u0016¢\u0006\u0004\b\u0017\u0010\u0018¨\u0006\u0019"}, m27349d2 = {"Lkotlin/io/path/FileVisitorBuilderImpl;", "Lkotlin/io/path/FileVisitorBuilder;", "<init>", "()V", "Lkotlin/Function2;", "Ljava/nio/file/Path;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "directory", "Ljava/nio/file/attribute/BasicFileAttributes;", "attributes", "Ljava/nio/file/FileVisitResult;", "function", "", "onPreVisitDirectory", "(Lkotlin/jvm/functions/Function2;)V", "file", "onVisitFile", "Ljava/io/IOException;", "exception", "onVisitFileFailed", "onPostVisitDirectory", "Ljava/nio/file/FileVisitor;", "build", "()Ljava/nio/file/FileVisitor;", "kotlin-stdlib-jdk7"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class FileVisitorBuilderImpl implements FileVisitorBuilder {

    /* JADX INFO: renamed from: a */
    public Function2 f48646a;

    /* JADX INFO: renamed from: b */
    public Function2 f48647b;

    /* JADX INFO: renamed from: c */
    public Function2 f48648c;

    /* JADX INFO: renamed from: d */
    public Function2 f48649d;

    /* JADX INFO: renamed from: e */
    public boolean f48650e;

    /* JADX INFO: renamed from: b */
    public static void m27543b(Object obj, String str) {
        if (obj == null) {
            return;
        }
        guv.m21655B(str.concat(" was already defined"));
    }

    /* JADX INFO: renamed from: a */
    public final void m27544a() {
        if (this.f48650e) {
            guv.m21655B("This builder was already built");
        }
    }

    public final FileVisitor<Path> build() {
        m27544a();
        this.f48650e = true;
        return new FileVisitorImpl(this.f48646a, this.f48647b, this.f48648c, this.f48649d);
    }

    @Override // kotlin.p037io.path.FileVisitorBuilder
    public void onPostVisitDirectory(Function2<? super Path, ? super IOException, ? extends FileVisitResult> function) {
        m27544a();
        m27543b(this.f48649d, "onPostVisitDirectory");
        this.f48649d = function;
    }

    @Override // kotlin.p037io.path.FileVisitorBuilder
    public void onPreVisitDirectory(Function2<? super Path, ? super BasicFileAttributes, ? extends FileVisitResult> function) {
        m27544a();
        m27543b(this.f48646a, "onPreVisitDirectory");
        this.f48646a = function;
    }

    @Override // kotlin.p037io.path.FileVisitorBuilder
    public void onVisitFile(Function2<? super Path, ? super BasicFileAttributes, ? extends FileVisitResult> function) {
        m27544a();
        m27543b(this.f48647b, "onVisitFile");
        this.f48647b = function;
    }

    @Override // kotlin.p037io.path.FileVisitorBuilder
    public void onVisitFileFailed(Function2<? super Path, ? super IOException, ? extends FileVisitResult> function) {
        m27544a();
        m27543b(this.f48648c, "onVisitFileFailed");
        this.f48648c = function;
    }
}
