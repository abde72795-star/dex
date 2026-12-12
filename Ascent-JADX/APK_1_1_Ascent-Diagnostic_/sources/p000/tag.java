package p000;

import androidx.media3.common.C0099b;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.Locale;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class tag implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f85775c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f85776d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ebg f85777e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f85778f;

    public /* synthetic */ tag(byte b) {
        this.f85775c = b;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00d1  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws IOException {
        Object objCreateFailure;
        byte b = 1;
        switch (this.f85775c) {
            case 0:
                ebg ebgVar = this.f85777e;
                long j = this.f85776d;
                abg abgVar = (abg) this.f85778f;
                DataOutputStream dataOutputStream = (DataOutputStream) obj;
                tag tagVar = new tag(b);
                tagVar.f85776d = j;
                tagVar.f85777e = ebgVar;
                tagVar.f85778f = abgVar;
                ebgVar.getClass();
                dataOutputStream.write(ebg.m19192c("mdhd", 0, tagVar));
                vag vagVar = new vag((byte) 0);
                vagVar.f91422d = abgVar;
                dataOutputStream.write(ebg.m19192c("hdlr", 0, vagVar));
                wag wagVar = new wag((byte) 0);
                wagVar.f94272d = ebgVar;
                wagVar.f94273e = abgVar;
                dataOutputStream.write(ebg.m19190a("minf", wagVar));
                break;
            case 1:
                long j2 = this.f85776d;
                ebg ebgVar2 = this.f85777e;
                abg abgVar2 = (abg) this.f85778f;
                DataOutputStream dataOutputStream2 = (DataOutputStream) obj;
                dataOutputStream2.writeInt(0);
                dataOutputStream2.writeInt(0);
                dataOutputStream2.writeInt(1000);
                dataOutputStream2.writeInt((int) j2);
                String str = abgVar2.f1852b.f6064a;
                ebgVar2.getClass();
                try {
                    objCreateFailure = Locale.forLanguageTag(StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringBefore$default(str, '-', (String) null, 2, (Object) null), '_', (String) null, 2, (Object) null)).getISO3Language();
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                String str2 = null;
                if (Result.m47859isFailureimpl(objCreateFailure)) {
                    objCreateFailure = null;
                }
                String str3 = (String) objCreateFailure;
                if (str3 != null) {
                    String lowerCase = str3.toLowerCase(Locale.ROOT);
                    if (lowerCase.length() == 3) {
                        int i = 0;
                        while (true) {
                            if (i < lowerCase.length()) {
                                char cCharAt = lowerCase.charAt(i);
                                if ('a' <= cCharAt && cCharAt < '{') {
                                    i++;
                                }
                            } else {
                                str2 = lowerCase;
                            }
                        }
                    }
                    if (str2 == null) {
                        str2 = "und";
                    }
                } else {
                    str2 = "und";
                }
                dataOutputStream2.writeShort(((str2.charAt(0) - '`') << 10) | ((str2.charAt(1) - '`') << 5) | (str2.charAt(2) - '`'));
                dataOutputStream2.writeShort(0);
                break;
            default:
                dbg dbgVar = (dbg) this.f85778f;
                long j3 = this.f85776d;
                ebg ebgVar3 = this.f85777e;
                DataOutputStream dataOutputStream3 = (DataOutputStream) obj;
                dataOutputStream3.writeInt(0);
                dataOutputStream3.writeInt(0);
                int i2 = dbgVar.f23543a;
                C0099b c0099b = dbgVar.f23544b;
                dataOutputStream3.writeInt(i2);
                dataOutputStream3.writeInt(0);
                dataOutputStream3.writeInt((int) j3);
                dataOutputStream3.writeInt(0);
                dataOutputStream3.writeInt(0);
                dataOutputStream3.writeShort(0);
                dataOutputStream3.writeShort(0);
                boolean z = dbgVar.f23545c;
                dataOutputStream3.writeShort(z ? 0 : 256);
                dataOutputStream3.writeShort(0);
                ebgVar3.getClass();
                ebg.m19193d(dataOutputStream3);
                dataOutputStream3.writeInt(z ? Math.max(c0099b.f3704s, 0) << 16 : 0);
                dataOutputStream3.writeInt(z ? Math.max(c0099b.f3705t, 0) << 16 : 0);
                break;
        }
        return Unit.INSTANCE;
    }
}
