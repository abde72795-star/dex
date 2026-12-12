package p000;

import com.google.protobuf.MessageLite;
import com.google.protobuf.ProtoSyntax;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wvk implements kof {

    /* JADX INFO: renamed from: a */
    public final MessageLite f96002a;

    /* JADX INFO: renamed from: b */
    public final String f96003b;

    /* JADX INFO: renamed from: c */
    public final Object[] f96004c;

    /* JADX INFO: renamed from: d */
    public final int f96005d;

    public wvk(MessageLite messageLite, String str, Object[] objArr) {
        this.f96002a = messageLite;
        this.f96003b = str;
        this.f96004c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f96005d = cCharAt;
            return;
        }
        int i = cCharAt & 8191;
        int i2 = 13;
        int i3 = 1;
        while (true) {
            int i4 = i3 + 1;
            char cCharAt2 = str.charAt(i3);
            if (cCharAt2 < 55296) {
                this.f96005d = i | (cCharAt2 << i2);
                return;
            } else {
                i |= (cCharAt2 & 8191) << i2;
                i2 += 13;
                i3 = i4;
            }
        }
    }

    @Override // p000.kof
    /* JADX INFO: renamed from: a */
    public final boolean mo26347a() {
        return (this.f96005d & 2) == 2;
    }

    @Override // p000.kof
    /* JADX INFO: renamed from: b */
    public final MessageLite mo26348b() {
        return this.f96002a;
    }

    @Override // p000.kof
    public final ProtoSyntax getSyntax() {
        int i = this.f96005d;
        if ((i & 1) != 0) {
            return ProtoSyntax.PROTO2;
        }
        return (i & 4) == 4 ? ProtoSyntax.EDITIONS : ProtoSyntax.PROTO3;
    }
}
