package p000;

import android.graphics.Path;
import android.graphics.RectF;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uuj implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f90242c;

    public /* synthetic */ uuj(byte b) {
        this.f90242c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f90242c;
        Path.Direction direction = Path.Direction.CW;
        switch (b) {
            case 0:
                Path path = (Path) obj;
                path.addArc(new RectF(4.0f, 4.0f, 20.0f, 20.0f), 40.0f, 240.0f);
                path.moveTo(18.4f, 3.6f);
                path.lineTo(20.6f, 8.4f);
                path.lineTo(15.4f, 8.8f);
                break;
            case 1:
                Path path2 = (Path) obj;
                path2.addArc(new RectF(3.5f, 4.5f, 20.5f, 21.5f), 180.0f, 180.0f);
                path2.moveTo(12.0f, 13.0f);
                path2.lineTo(16.5f, 8.5f);
                path2.moveTo(3.5f, 13.0f);
                path2.lineTo(5.5f, 13.0f);
                path2.moveTo(18.5f, 13.0f);
                path2.lineTo(20.5f, 13.0f);
                path2.moveTo(12.0f, 4.5f);
                path2.lineTo(12.0f, 6.5f);
                break;
            case 2:
                Path path3 = (Path) obj;
                path3.moveTo(15.0f, 4.0f);
                path3.lineTo(7.0f, 12.0f);
                path3.lineTo(15.0f, 20.0f);
                break;
            case 3:
                Path path4 = (Path) obj;
                path4.addCircle(12.0f, 12.0f, 3.8f, direction);
                for (int i = 0; i < 8; i++) {
                    double radians = Math.toRadians(((double) i) * 45.0d);
                    float fCos = (float) Math.cos(radians);
                    float fSin = (float) Math.sin(radians);
                    path4.moveTo((fCos * 6.6f) + 12.0f, (6.6f * fSin) + 12.0f);
                    path4.lineTo((fCos * 9.0f) + 12.0f, (fSin * 9.0f) + 12.0f);
                }
                break;
            case 4:
                Path path5 = (Path) obj;
                path5.moveTo(3.0f, 7.0f);
                path5.lineTo(3.0f, 18.5f);
                path5.lineTo(21.0f, 18.5f);
                path5.lineTo(21.0f, 8.5f);
                path5.lineTo(12.0f, 8.5f);
                path5.lineTo(10.0f, 5.5f);
                path5.lineTo(3.0f, 5.5f);
                path5.close();
                break;
            case 5:
                Path path6 = (Path) obj;
                path6.addRoundRect(new RectF(3.0f, 4.5f, 21.0f, 19.5f), 2.0f, 2.0f, direction);
                path6.addCircle(8.5f, 9.5f, 1.6f, direction);
                path6.moveTo(3.5f, 17.0f);
                path6.lineTo(9.0f, 12.0f);
                path6.lineTo(13.0f, 15.5f);
                path6.lineTo(16.0f, 13.0f);
                path6.lineTo(20.5f, 17.0f);
                break;
            case 6:
                Path path7 = (Path) obj;
                path7.moveTo(5.0f, 13.0f);
                path7.lineTo(10.0f, 18.0f);
                path7.lineTo(19.0f, 6.0f);
                break;
            case 7:
                Path path8 = (Path) obj;
                path8.moveTo(4.5f, 9.5f);
                path8.lineTo(4.5f, 4.5f);
                path8.lineTo(9.5f, 4.5f);
                path8.moveTo(14.5f, 4.5f);
                path8.lineTo(19.5f, 4.5f);
                path8.lineTo(19.5f, 9.5f);
                path8.moveTo(19.5f, 14.5f);
                path8.lineTo(19.5f, 19.5f);
                path8.lineTo(14.5f, 19.5f);
                path8.moveTo(9.5f, 19.5f);
                path8.lineTo(4.5f, 19.5f);
                path8.lineTo(4.5f, 14.5f);
                break;
            case 8:
                Path path9 = (Path) obj;
                path9.moveTo(13.5f, 2.5f);
                path9.lineTo(5.0f, 13.5f);
                path9.lineTo(11.0f, 13.5f);
                path9.lineTo(10.0f, 21.5f);
                path9.lineTo(19.0f, 10.0f);
                path9.lineTo(13.0f, 10.0f);
                path9.close();
                break;
            case 9:
                Path path10 = (Path) obj;
                path10.addCircle(18.0f, 5.5f, 2.4f, direction);
                path10.addCircle(6.0f, 12.0f, 2.4f, direction);
                path10.addCircle(18.0f, 18.5f, 2.4f, direction);
                path10.moveTo(8.2f, 10.8f);
                path10.lineTo(15.8f, 6.7f);
                path10.moveTo(8.2f, 13.2f);
                path10.lineTo(15.8f, 17.3f);
                break;
            case 10:
                Path path11 = (Path) obj;
                path11.addRoundRect(new RectF(5.0f, 10.5f, 19.0f, 21.0f), 2.2f, 2.2f, direction);
                path11.moveTo(8.0f, 10.5f);
                path11.lineTo(8.0f, 7.5f);
                path11.arcTo(new RectF(8.0f, 3.5f, 16.0f, 11.5f), 180.0f, 180.0f, false);
                path11.lineTo(16.0f, 10.5f);
                path11.addCircle(12.0f, 15.0f, 1.2f, direction);
                path11.moveTo(12.0f, 16.2f);
                path11.lineTo(12.0f, 18.0f);
                break;
            case 11:
                Path path12 = (Path) obj;
                path12.moveTo(8.0f, 5.0f);
                path12.lineTo(19.0f, 12.0f);
                path12.lineTo(8.0f, 19.0f);
                path12.close();
                break;
            case 12:
                Path path13 = (Path) obj;
                path13.moveTo(6.0f, 6.0f);
                path13.lineTo(18.0f, 18.0f);
                path13.moveTo(18.0f, 6.0f);
                path13.lineTo(6.0f, 18.0f);
                break;
            case 13:
                Path path14 = (Path) obj;
                path14.addCircle(12.0f, 5.5f, 1.7f, direction);
                path14.addCircle(12.0f, 12.0f, 1.7f, direction);
                path14.addCircle(12.0f, 18.5f, 1.7f, direction);
                break;
            case 14:
                Path path15 = (Path) obj;
                path15.moveTo(12.0f, 3.0f);
                path15.lineTo(12.0f, 15.0f);
                path15.moveTo(7.0f, 10.0f);
                path15.lineTo(12.0f, 15.0f);
                path15.lineTo(17.0f, 10.0f);
                path15.moveTo(4.0f, 19.0f);
                path15.lineTo(20.0f, 19.0f);
                break;
            case 15:
                ((Path) obj).addRoundRect(new RectF(3.0f, 5.0f, 21.0f, 19.0f), 2.5f, 2.5f, direction);
                break;
            default:
                Path path16 = (Path) obj;
                path16.addRoundRect(new RectF(7.0f, 5.0f, 10.5f, 19.0f), 1.0f, 1.0f, direction);
                path16.addRoundRect(new RectF(13.5f, 5.0f, 17.0f, 19.0f), 1.0f, 1.0f, direction);
                break;
        }
        return Unit.INSTANCE;
    }
}
