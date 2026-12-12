package yads;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: renamed from: yads.rn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public interface InterfaceC11532rn {

    /* JADX INFO: renamed from: a */
    public static final ByteBuffer f112181a = ByteBuffer.allocateDirect(0).order(ByteOrder.nativeOrder());

    /* JADX INFO: renamed from: a */
    ByteBuffer mo42400a();

    /* JADX INFO: renamed from: a */
    C11474pn mo42401a(C11474pn c11474pn);

    /* JADX INFO: renamed from: a */
    void mo39660a(ByteBuffer byteBuffer);

    /* JADX INFO: renamed from: b */
    void mo42402b();

    /* JADX INFO: renamed from: c */
    boolean mo42403c();

    void flush();

    boolean isActive();

    void reset();
}
