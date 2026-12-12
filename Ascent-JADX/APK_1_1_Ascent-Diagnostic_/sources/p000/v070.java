package p000;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public interface v070 {
    /* JADX INFO: renamed from: C1 */
    void mo20033C1();

    /* JADX INFO: renamed from: D1 */
    void mo20034D1();

    /* JADX INFO: renamed from: I1 */
    void mo20035I1();

    /* JADX INFO: renamed from: a */
    ByteBuffer mo20036a(int i);

    /* JADX INFO: renamed from: b */
    void mo20037b(Surface surface);

    /* JADX INFO: renamed from: c */
    int mo20038c();

    /* JADX INFO: renamed from: d */
    MediaFormat mo20039d();

    /* JADX INFO: renamed from: e */
    void mo20040e(int i);

    /* JADX INFO: renamed from: f */
    int mo20041f(MediaCodec.BufferInfo bufferInfo);

    /* JADX INFO: renamed from: g */
    void mo20042g(int i, long j);

    /* JADX INFO: renamed from: h */
    void mo20043h(int i);

    /* JADX INFO: renamed from: i */
    void mo20044i(int i, int i2, int i3, long j);

    /* JADX INFO: renamed from: j */
    void mo20045j(ArrayList arrayList);

    /* JADX INFO: renamed from: k */
    void mo20046k(Bundle bundle);

    /* JADX INFO: renamed from: l */
    default boolean mo20047l(n170 n170Var) {
        return false;
    }

    /* JADX INFO: renamed from: m */
    default void mo20048m(k170 k170Var) {
        k170Var.run();
    }

    /* JADX INFO: renamed from: n */
    void mo20049n(int i, n450 n450Var, long j, int i2);

    /* JADX INFO: renamed from: p */
    ByteBuffer mo20051p(int i);
}
