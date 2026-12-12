package p000;

import com.unity3d.ads.core.data.repository.AndroidDiagnosticEventRepository;
import gatewayprotocol.p031v1.DiagnosticEventRequestOuterClass;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a40 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f281c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AndroidDiagnosticEventRepository f282d;

    public /* synthetic */ a40(byte b) {
        this.f281c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean zFlush$lambda$5;
        byte b = this.f281c;
        AndroidDiagnosticEventRepository androidDiagnosticEventRepository = this.f282d;
        DiagnosticEventRequestOuterClass.DiagnosticEvent diagnosticEvent = (DiagnosticEventRequestOuterClass.DiagnosticEvent) obj;
        switch (b) {
            case 0:
                return AndroidDiagnosticEventRepository.flush$lambda$4(androidDiagnosticEventRepository, diagnosticEvent);
            case 1:
                zFlush$lambda$5 = AndroidDiagnosticEventRepository.flush$lambda$5(androidDiagnosticEventRepository, diagnosticEvent);
                break;
            default:
                zFlush$lambda$5 = AndroidDiagnosticEventRepository.flush$lambda$6(androidDiagnosticEventRepository, diagnosticEvent);
                break;
        }
        return Boolean.valueOf(zFlush$lambda$5);
    }
}
