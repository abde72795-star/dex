package yads;

import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import kotlin.p037io.ConstantsKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x22 {

    /* JADX INFO: renamed from: a */
    public final ByteArrayOutputStream f115508a;

    /* JADX INFO: renamed from: b */
    public final DataOutputStream f115509b;

    public x22() {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(ConstantsKt.MINIMUM_BLOCK_SIZE);
        this.f115508a = byteArrayOutputStream;
        this.f115509b = new DataOutputStream(byteArrayOutputStream);
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m45398a(v22 v22Var) {
        this.f115508a.reset();
        try {
            DataOutputStream dataOutputStream = this.f115509b;
            dataOutputStream.writeBytes(v22Var.f114306c);
            dataOutputStream.writeByte(0);
            String str = v22Var.f114307d;
            if (str == null) {
                str = "";
            }
            DataOutputStream dataOutputStream2 = this.f115509b;
            dataOutputStream2.writeBytes(str);
            dataOutputStream2.writeByte(0);
            this.f115509b.writeLong(v22Var.f114308e);
            this.f115509b.writeLong(v22Var.f114309f);
            this.f115509b.write(v22Var.f114310g);
            this.f115509b.flush();
            return this.f115508a.toByteArray();
        } catch (IOException e) {
            khv.m27182n(e);
            return null;
        }
    }
}
