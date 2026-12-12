package yads;

import java.nio.ByteBuffer;
import kotlin.jvm.internal.LongCompanionObject;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class h55 extends c55 implements id5 {
    public h55() {
        super(new ld5[2], new md5[2]);
        int i = this.f101700g;
        cn0[] cn0VarArr = this.f101698e;
        if (i != cn0VarArr.length) {
            guv.m21674q();
            throw null;
        }
        for (cn0 cn0Var : cn0VarArr) {
            cn0Var.m40345c(1024);
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract hd5 mo40956a(byte[] bArr, int i, boolean z);

    @Override // yads.c55
    /* JADX INFO: renamed from: a */
    public final jd5 mo40137a(cn0 cn0Var, md5 md5Var, boolean z) {
        ld5 ld5Var = (ld5) cn0Var;
        try {
            ByteBuffer byteBuffer = ld5Var.f102068e;
            byteBuffer.getClass();
            hd5 hd5VarMo40956a = mo40956a(byteBuffer.array(), byteBuffer.limit(), z);
            long j = ld5Var.f102070g;
            long j2 = ld5Var.f108104j;
            md5Var.f109019d = j;
            md5Var.f109020e = hd5VarMo40956a;
            if (j2 != LongCompanionObject.MAX_VALUE) {
                j = j2;
            }
            md5Var.f109021f = j;
            md5Var.f104175c &= Integer.MAX_VALUE;
            return null;
        } catch (jd5 e) {
            return e;
        }
    }

    @Override // yads.id5
    /* JADX INFO: renamed from: a */
    public final void mo40463a(long j) {
    }
}
