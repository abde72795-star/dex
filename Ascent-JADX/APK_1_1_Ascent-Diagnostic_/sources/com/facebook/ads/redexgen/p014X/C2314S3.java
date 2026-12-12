package com.facebook.ads.redexgen.p014X;

import android.database.Cursor;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.S3 */
/* JADX INFO: loaded from: assets.dex */
public final class C2314S3 implements InterfaceC2409Ta {
    public final Cursor A00;

    public final /* synthetic */ boolean A01() {
        return AbstractC2408TZ.A00(this);
    }

    public C2314S3(Cursor cursor) {
        this.A00 = cursor;
    }

    public final C2405TW A00() {
        return C11498u.A01(this.A00);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.A00.close();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2409Ta
    public final int getPosition() {
        return this.A00.getPosition();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2409Ta
    public final boolean moveToPosition(int i) {
        return this.A00.moveToPosition(i);
    }
}
