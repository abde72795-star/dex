package com.facebook.ads.redexgen.p014X;

import eu.kanade.tachiyomi.util.storage.DiskUtil;
import kotlin.KotlinVersion;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.PC */
/* JADX INFO: loaded from: assets.dex */
public final class C2150PC implements InterfaceC2838aj {
    public int A00;
    public int A01;
    public final int A02;
    public final int A03;
    public final C1998Mk A04;

    public C2150PC(C2152PE c2152pe) {
        this.A04 = c2152pe.A00;
        this.A04.A0f(12);
        this.A02 = this.A04.A0L() & KotlinVersion.MAX_COMPONENT_VALUE;
        this.A03 = this.A04.A0L();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2838aj
    public final int A8l() {
        return -1;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2838aj
    public final int A9Y() {
        return this.A03;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2838aj
    public final int AIf() {
        if (this.A02 == 8) {
            return this.A04.A0I();
        }
        if (this.A02 == 16) {
            return this.A04.A0M();
        }
        int i = this.A01;
        this.A01 = i + 1;
        if (i % 2 == 0) {
            this.A00 = this.A04.A0I();
            return (this.A00 & DiskUtil.MAX_FILE_NAME_BYTES) >> 4;
        }
        return this.A00 & 15;
    }
}
