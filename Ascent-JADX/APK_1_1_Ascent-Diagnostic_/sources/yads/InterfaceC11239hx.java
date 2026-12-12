package yads;

import java.nio.channels.WritableByteChannel;

/* JADX INFO: renamed from: yads.hx */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public interface InterfaceC11239hx extends h65, WritableByteChannel {
    /* JADX INFO: renamed from: a */
    InterfaceC11239hx mo41223a(String str);

    /* JADX INFO: renamed from: a */
    InterfaceC11239hx mo41224a(C11693wx c11693wx);

    /* JADX INFO: renamed from: c */
    InterfaceC11239hx mo41233c(long j);

    @Override // yads.h65, java.io.Flushable
    void flush();

    InterfaceC11239hx write(byte[] bArr);

    InterfaceC11239hx writeByte(int i);

    InterfaceC11239hx writeInt(int i);

    InterfaceC11239hx writeShort(int i);
}
