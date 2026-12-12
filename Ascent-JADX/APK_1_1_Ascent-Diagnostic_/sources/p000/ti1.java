package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface ti1 {

    /* JADX INFO: renamed from: a */
    public static final ByteBuffer f86233a = ByteBuffer.allocateDirect(0).order(ByteOrder.nativeOrder());

    /* JADX INFO: renamed from: a */
    void mo3346a(ByteBuffer byteBuffer);

    /* JADX INFO: renamed from: b */
    void mo22054b();

    /* JADX INFO: renamed from: c */
    boolean mo3347c();

    /* JADX INFO: renamed from: d */
    ByteBuffer mo3348d();

    /* JADX INFO: renamed from: e */
    si1 mo22055e(si1 si1Var);

    void flush();

    boolean isActive();

    void reset();
}
