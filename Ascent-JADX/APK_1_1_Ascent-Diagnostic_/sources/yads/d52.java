package yads;

import android.os.Bundle;
import android.os.Parcel;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class d52 implements id5 {

    /* JADX INFO: renamed from: a */
    public final ld5 f102489a = new ld5();

    /* JADX INFO: renamed from: b */
    public final ArrayDeque f102490b = new ArrayDeque();

    /* JADX INFO: renamed from: c */
    public int f102491c;

    /* JADX INFO: renamed from: d */
    public boolean f102492d;

    public d52() {
        for (int i = 0; i < 2; i++) {
            this.f102490b.addFirst(new b52(this));
        }
        this.f102491c = 0;
    }

    @Override // yads.ym0
    /* JADX INFO: renamed from: a */
    public final md5 mo40138a() {
        if (this.f102492d) {
            guv.m21674q();
            return null;
        }
        if (this.f102491c != 2 || this.f102490b.isEmpty()) {
            return null;
        }
        md5 md5Var = (md5) this.f102490b.removeFirst();
        if (this.f102489a.m41047b(4)) {
            md5Var.f104175c |= 4;
        } else {
            ld5 ld5Var = this.f102489a;
            long j = ld5Var.f102070g;
            ByteBuffer byteBuffer = ld5Var.f102068e;
            byteBuffer.getClass();
            byte[] bArrArray = byteBuffer.array();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.unmarshall(bArrArray, 0, bArrArray.length);
            parcelObtain.setDataPosition(0);
            Bundle bundle = parcelObtain.readBundle(Bundle.class.getClassLoader());
            parcelObtain.recycle();
            ArrayList parcelableArrayList = bundle.getParcelableArrayList("c");
            parcelableArrayList.getClass();
            c52 c52Var = new c52(j, AbstractC11454ox.m43486a(nf0.f109640u, parcelableArrayList));
            md5Var.f109019d = this.f102489a.f102070g;
            md5Var.f109020e = c52Var;
            md5Var.f109021f = 0L;
        }
        this.f102489a.mo40343b();
        this.f102491c = 0;
        return md5Var;
    }

    @Override // yads.id5
    /* JADX INFO: renamed from: a */
    public final void mo40463a(long j) {
    }

    @Override // yads.ym0
    /* JADX INFO: renamed from: a */
    public final void mo40139a(ld5 ld5Var) {
        if (this.f102492d) {
            guv.m21674q();
            return;
        }
        if (this.f102491c != 1) {
            guv.m21674q();
        } else if (this.f102489a == ld5Var) {
            this.f102491c = 2;
        } else {
            khv.m27183o();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m40464a(md5 md5Var) {
        if (this.f102490b.size() >= 2) {
            guv.m21674q();
        } else {
            if (this.f102490b.contains(md5Var)) {
                khv.m27183o();
                return;
            }
            md5Var.f104175c = 0;
            md5Var.f109020e = null;
            this.f102490b.addFirst(md5Var);
        }
    }

    @Override // yads.ym0
    /* JADX INFO: renamed from: b */
    public final Object mo40140b() {
        if (this.f102492d) {
            guv.m21674q();
            return null;
        }
        if (this.f102491c != 0) {
            return null;
        }
        this.f102491c = 1;
        return this.f102489a;
    }

    @Override // yads.ym0
    public final void flush() {
        if (this.f102492d) {
            guv.m21674q();
        } else {
            this.f102489a.mo40343b();
            this.f102491c = 0;
        }
    }

    @Override // yads.ym0
    public final void release() {
        this.f102492d = true;
    }
}
