package com.google.protobuf;

import p000.guv;

/* JADX INFO: renamed from: com.google.protobuf.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4273i extends AbstractC4283k {

    /* JADX INFO: renamed from: c */
    public int f15031c;

    /* JADX INFO: renamed from: d */
    public int f15032d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ByteString f15033e;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f15031c < this.f15032d;
    }

    @Override // com.google.protobuf.ByteString.ByteIterator
    public final byte nextByte() {
        int i = this.f15031c;
        if (i < this.f15032d) {
            this.f15031c = i + 1;
            return this.f15033e.internalByteAt(i);
        }
        guv.m21658a();
        return (byte) 0;
    }
}
