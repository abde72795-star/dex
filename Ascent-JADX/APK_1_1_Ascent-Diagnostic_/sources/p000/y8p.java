package p000;

import android.graphics.Bitmap;
import android.graphics.NinePatch;
import android.graphics.Rect;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y8p implements aol {

    /* JADX INFO: renamed from: a */
    public Bitmap f100241a;

    /* JADX INFO: renamed from: b */
    public final s4h f100242b;

    /* JADX INFO: renamed from: c */
    public final Rect f100243c;

    public y8p(Bitmap bitmap) {
        int i;
        int i2;
        this.f100241a = bitmap;
        s4h s4hVar = null;
        if (bitmap != null) {
            try {
                byte[] ninePatchChunk = bitmap.getNinePatchChunk();
                if (ninePatchChunk != null && NinePatch.isNinePatchChunk(ninePatchChunk)) {
                    ByteBuffer byteBufferOrder = ByteBuffer.wrap(ninePatchChunk).order(ByteOrder.nativeOrder());
                    if (byteBufferOrder.get() != 0 && (i = byteBufferOrder.get()) != 0 && (i & 1) == 0 && (i2 = byteBufferOrder.get()) != 0 && (i2 & 1) == 0) {
                        byteBufferOrder.get();
                        byteBufferOrder.getInt();
                        byteBufferOrder.getInt();
                        Rect rect = new Rect();
                        rect.left = byteBufferOrder.getInt();
                        rect.right = byteBufferOrder.getInt();
                        rect.top = byteBufferOrder.getInt();
                        rect.bottom = byteBufferOrder.getInt();
                        byteBufferOrder.getInt();
                        int[] iArr = new int[i];
                        for (int i3 = 0; i3 < i; i3++) {
                            iArr[i3] = byteBufferOrder.getInt();
                        }
                        int[] iArr2 = new int[i2];
                        for (int i4 = 0; i4 < i2; i4++) {
                            iArr2[i4] = byteBufferOrder.getInt();
                        }
                        s4hVar = new s4h(bitmap.getWidth(), bitmap.getHeight(), rect, iArr, iArr2);
                    }
                }
            } catch (BufferUnderflowException unused) {
            }
        }
        this.f100242b = s4hVar;
        this.f100243c = new Rect(0, 0, this.f100241a.getWidth(), this.f100241a.getHeight());
    }

    @Override // p000.aol
    /* JADX INFO: renamed from: a */
    public final Bitmap mo1939a() {
        Bitmap bitmap = this.f100241a;
        this.f100241a = null;
        return bitmap;
    }

    @Override // p000.aol
    /* JADX INFO: renamed from: b */
    public final long mo1940b() {
        s4h s4hVar = this.f100242b;
        if (s4hVar == null) {
            return C0000N.m8J(39);
        }
        Rect rect = s4hVar.f82190a;
        Rect rect2 = s4hVar.f82191b;
        return C0000N.JIIIIIIII(rect.left, rect.top, rect.right, rect.bottom, rect2.left, rect2.top, rect2.right, rect2.bottom);
    }

    @Override // p000.aol
    /* JADX INFO: renamed from: c */
    public final Rect mo1941c() {
        return this.f100243c;
    }
}
