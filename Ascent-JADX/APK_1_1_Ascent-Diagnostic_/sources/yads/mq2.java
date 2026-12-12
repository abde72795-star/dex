package yads;

import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.CharsetDecoder;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mq2 extends f55 {

    /* JADX INFO: renamed from: c */
    public static final Pattern f109209c = Pattern.compile("(.+?)='(.*?)';", 32);

    /* JADX INFO: renamed from: a */
    public final CharsetDecoder f109210a = j10.f106306c.newDecoder();

    /* JADX INFO: renamed from: b */
    public final CharsetDecoder f109211b = j10.f106305b.newDecoder();

    @Override // yads.f55
    /* JADX INFO: renamed from: a */
    public final fq3 mo40540a(hq3 hq3Var, ByteBuffer byteBuffer) {
        String string;
        String str = null;
        try {
            string = this.f109210a.decode(byteBuffer).toString();
            this.f109210a.reset();
            byteBuffer.rewind();
        } catch (CharacterCodingException unused) {
            this.f109210a.reset();
            byteBuffer.rewind();
            try {
                string = this.f109211b.decode(byteBuffer).toString();
                this.f109211b.reset();
                byteBuffer.rewind();
            } catch (CharacterCodingException unused2) {
                this.f109211b.reset();
                byteBuffer.rewind();
                string = null;
            } catch (Throwable th) {
                this.f109211b.reset();
                byteBuffer.rewind();
                throw th;
            }
        } catch (Throwable th2) {
            this.f109210a.reset();
            byteBuffer.rewind();
            throw th2;
        }
        byte[] bArr = new byte[byteBuffer.limit()];
        byteBuffer.get(bArr);
        if (string == null) {
            return new fq3(new qq2(bArr, null, null));
        }
        Matcher matcher = f109209c.matcher(string);
        String str2 = null;
        for (int iEnd = 0; matcher.find(iEnd); iEnd = matcher.end()) {
            String strGroup = matcher.group(1);
            String strGroup2 = matcher.group(2);
            if (strGroup != null) {
                String strM41822a = AbstractC11292jk.m41822a(strGroup);
                strM41822a.getClass();
                if (strM41822a.equals("streamurl")) {
                    str2 = strGroup2;
                } else if (strM41822a.equals("streamtitle")) {
                    str = strGroup2;
                }
            }
        }
        return new fq3(new qq2(bArr, str, str2));
    }
}
