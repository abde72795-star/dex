package com.google.protobuf;

import p000.guv;
import p000.t8m;

/* JADX INFO: renamed from: com.google.protobuf.m3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4298m3 extends AbstractC4283k {

    /* JADX INFO: renamed from: c */
    public t8m f15058c;

    /* JADX INFO: renamed from: d */
    public ByteString.ByteIterator f15059d;

    /* JADX WARN: Type inference failed for: r1v4, types: [com.google.protobuf.ByteString$ByteIterator] */
    /* JADX INFO: renamed from: a */
    public final ByteString.ByteIterator m9307a() {
        t8m t8mVar = this.f15058c;
        if (t8mVar.hasNext()) {
            return t8mVar.next().iterator2();
        }
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f15059d != null;
    }

    @Override // com.google.protobuf.ByteString.ByteIterator
    public final byte nextByte() {
        ByteString.ByteIterator byteIterator = this.f15059d;
        if (byteIterator == null) {
            guv.m21658a();
            return (byte) 0;
        }
        byte bNextByte = byteIterator.nextByte();
        if (!this.f15059d.hasNext()) {
            this.f15059d = m9307a();
        }
        return bNextByte;
    }
}
